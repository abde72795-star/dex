package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jrw {

    /* JADX INFO: renamed from: b */
    public static final Status f45798b = new Status(8, "The connection to Google Play services was lost", null, null);

    /* JADX INFO: renamed from: a */
    public Set f45799a;

    /* JADX INFO: renamed from: a */
    public final void m26583a() {
        boolean z;
        Set set = this.f45799a;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
            basePendingResult.f13681g.set(null);
            synchronized (basePendingResult.f13675a) {
                try {
                    if (((ara) basePendingResult.f13677c.get()) == null || !basePendingResult.f13686l) {
                        basePendingResult.m8882a();
                    }
                    synchronized (basePendingResult.f13675a) {
                        z = basePendingResult.f13684j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                set.remove(basePendingResult);
            }
        }
    }
}
