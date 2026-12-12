package p000;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ni9 {

    /* JADX INFO: renamed from: a */
    public String f63390a;

    /* JADX INFO: renamed from: b */
    public FileChannel f63391b;

    /* JADX INFO: renamed from: a */
    public final void m30679a() throws IOException {
        String str = this.f63390a;
        if (this.f63391b != null) {
            return;
        }
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            FileChannel channel = new FileOutputStream(file).getChannel();
            this.f63391b = channel;
            if (channel != null) {
                channel.lock();
            }
        } catch (Throwable th) {
            FileChannel fileChannel = this.f63391b;
            if (fileChannel != null) {
                fileChannel.close();
            }
            this.f63391b = null;
            khv.m27180l(pxh.m33565r("Unable to lock file: '", str, "'."), th);
        }
    }
}
