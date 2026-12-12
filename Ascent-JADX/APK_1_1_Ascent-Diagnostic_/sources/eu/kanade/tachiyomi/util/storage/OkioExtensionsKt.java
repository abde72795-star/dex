package eu.kanade.tachiyomi.util.storage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, m27349d2 = {"saveTo", "", "Lokio/BufferedSource;", "file", "Ljava/io/File;", "stream", "Ljava/io/OutputStream;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OkioExtensionsKt {
    public static final void saveTo(BufferedSource bufferedSource, File file) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            saveTo(bufferedSource, new FileOutputStream(file));
        } catch (Exception e) {
            bufferedSource.close();
            file.delete();
            throw e;
        }
    }

    public static final void saveTo(BufferedSource bufferedSource, OutputStream outputStream) {
        try {
            BufferedSink bufferedSinkBuffer = Okio.buffer(Okio.sink(outputStream));
            try {
                bufferedSinkBuffer.writeAll(bufferedSource);
                bufferedSinkBuffer.flush();
                CloseableKt.closeFinally(bufferedSinkBuffer, null);
                CloseableKt.closeFinally(bufferedSource, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedSinkBuffer, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(bufferedSource, th3);
                throw th4;
            }
        }
    }
}
