package p000;

import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h68 {

    /* JADX INFO: renamed from: a */
    public final boolean f34528a;

    /* JADX INFO: renamed from: b */
    public final boolean f34529b;

    /* JADX INFO: renamed from: c */
    public final String f34530c;

    /* JADX INFO: renamed from: d */
    public final int f34531d = Process.myTid();

    /* JADX INFO: renamed from: e */
    public final long f34532e = System.nanoTime();

    /* JADX INFO: renamed from: f */
    public final long f34533f = SystemClock.currentThreadTimeMillis();

    public h68(String str, boolean z, boolean z2) {
        this.f34528a = z;
        this.f34529b = z2;
        this.f34530c = str;
    }
}
