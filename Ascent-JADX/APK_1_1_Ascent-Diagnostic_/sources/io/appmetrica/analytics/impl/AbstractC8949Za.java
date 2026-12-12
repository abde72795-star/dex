package io.appmetrica.analytics.impl;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Za */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8949Za {
    /* JADX INFO: renamed from: a */
    public static String m24338a(File file) {
        byte[] bArrArray;
        RandomAccessFile randomAccessFile;
        FileLock fileLockLock;
        if (file == null || !file.exists()) {
            bArrArray = null;
        } else {
            try {
                randomAccessFile = new RandomAccessFile(file, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                try {
                    FileChannel channel = randomAccessFile.getChannel();
                    fileLockLock = channel.lock(0L, LongCompanionObject.MAX_VALUE, true);
                    try {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) file.length());
                        channel.read(byteBufferAllocate);
                        byteBufferAllocate.flip();
                        bArrArray = byteBufferAllocate.array();
                        file.getAbsolutePath();
                        m24340a(fileLockLock);
                        AbstractC8444Fo.m23590a((Closeable) randomAccessFile);
                    } catch (IOException | SecurityException unused) {
                        file.getAbsolutePath();
                        m24340a(fileLockLock);
                        AbstractC8444Fo.m23590a((Closeable) randomAccessFile);
                        bArrArray = null;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            C9273lk c9273lk = AbstractC8465Gj.f39482a;
                            c9273lk.getClass();
                            c9273lk.m24760a(new C8543Jj("error_during_file_reading", th));
                            file.getAbsolutePath();
                            m24340a(fileLockLock);
                            AbstractC8444Fo.m23590a((Closeable) randomAccessFile);
                            bArrArray = null;
                        } catch (Throwable th2) {
                            file.getAbsolutePath();
                            m24340a(fileLockLock);
                            AbstractC8444Fo.m23590a((Closeable) randomAccessFile);
                            throw th2;
                        }
                    }
                } catch (IOException | SecurityException unused2) {
                    fileLockLock = null;
                } catch (Throwable th3) {
                    th = th3;
                    fileLockLock = null;
                }
            } catch (IOException | SecurityException unused3) {
                randomAccessFile = null;
                fileLockLock = null;
            } catch (Throwable th4) {
                th = th4;
                randomAccessFile = null;
                fileLockLock = null;
            }
        }
        if (bArrArray != null) {
            return new String(bArrArray, StandardCharsets.UTF_8);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m24339a(String str, FileOutputStream fileOutputStream) {
        FileLock fileLockLock = null;
        try {
            FileChannel channel = fileOutputStream.getChannel();
            fileLockLock = channel.lock();
            byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length);
            byteBufferAllocate.put(bytes);
            byteBufferAllocate.flip();
            channel.write(byteBufferAllocate);
            channel.force(true);
        } catch (IOException unused) {
        } finally {
            m24340a(fileLockLock);
            AbstractC8444Fo.m23590a((Closeable) fileOutputStream);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m24340a(FileLock fileLock) {
        if (fileLock == null || !fileLock.isValid()) {
            return;
        }
        try {
            fileLock.release();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m24341a(String str) {
        try {
            return MessageDigest.getInstance("MD5").digest(str.getBytes(StandardCharsets.UTF_8));
        } catch (NoSuchAlgorithmException unused) {
            return new byte[0];
        }
    }
}
