package p000;

import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fdk {

    /* JADX INFO: renamed from: e */
    public static final HashMap f29155e = new HashMap();

    /* JADX INFO: renamed from: a */
    public boolean f29156a;

    /* JADX INFO: renamed from: b */
    public File f29157b;

    /* JADX INFO: renamed from: c */
    public Lock f29158c;

    /* JADX INFO: renamed from: d */
    public FileChannel f29159d;

    /* JADX INFO: renamed from: a */
    public final void m20371a(boolean z) {
        this.f29158c.lock();
        if (z) {
            File file = this.f29157b;
            try {
                if (file == null) {
                    throw new IOException("No lock directory was provided.");
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                channel.lock();
                this.f29159d = channel;
            } catch (IOException e) {
                this.f29159d = null;
                Log.w("SupportSQLiteLock", "Unable to grab file lock.", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20372b() {
        try {
            FileChannel fileChannel = this.f29159d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.f29158c.unlock();
    }
}
