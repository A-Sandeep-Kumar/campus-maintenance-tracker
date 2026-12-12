
-- ============================================
-- Campus Maintenance Tracker
-- Database Schema
-- ============================================

-- Create database
CREATE DATABASE IF NOT EXISTS campus_maintenance;

-- Select database
USE campus_maintenance;

-- Create maintenance requests table
CREATE TABLE IF NOT EXISTS maintenance_requests (

    request_id INT AUTO_INCREMENT PRIMARY KEY,

    location VARCHAR(100) NOT NULL,

    description VARCHAR(255) NOT NULL,

    status VARCHAR(20) NOT NULL DEFAULT 'open'

);

-- Verify table structure
DESCRIBE maintenance_requests;

-- View all maintenance requests
SELECT * FROM maintenance_requests;
