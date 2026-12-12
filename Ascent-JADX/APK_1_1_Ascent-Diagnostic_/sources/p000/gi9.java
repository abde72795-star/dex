package p000;

import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi9 {
    /* JADX INFO: renamed from: a */
    public static IOException m21416a(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "]");
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    /* JADX INFO: renamed from: b */
    public static IOException m21417b(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            if (parentFile.isFile()) {
                if (parentFile.canRead()) {
                    return parentFile.canWrite() ? m21416a(file, iOException) : m21416a(file, iOException);
                }
                return parentFile.canWrite() ? m21416a(file, iOException) : m21416a(file, iOException);
            }
            if (parentFile.canRead()) {
                return parentFile.canWrite() ? m21416a(file, iOException) : m21416a(file, iOException);
            }
            return parentFile.canWrite() ? m21416a(file, iOException) : m21416a(file, iOException);
        }
        return m21416a(file, iOException);
    }
}
