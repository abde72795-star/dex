package p000;

import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ud60 implements Callable {

    /* JADX INFO: renamed from: c */
    public long f88821c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (AdOverlayInfoParcel.f13553B.remove(Long.valueOf(this.f88821c)) == null) {
            return null;
        }
        fr60.f30317A.f30325h.m34193d("AdOverlayObjectsCleanupTask", new Exception("Key was non-null in AdOverlayObjectsCleanupTask"));
        return null;
    }
}
