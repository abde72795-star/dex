package p000;

import android.os.Looper;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import com.facebook.ads.AdError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l08 implements o08 {
    @Override // p000.o08
    /* JADX INFO: renamed from: c */
    public final void mo20840c(Looper looper, zuj zujVar) {
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: d */
    public final e08 mo20841d(j08 j08Var, C0099b c0099b) {
        if (c0099b.f3702q == null) {
            return null;
        }
        DrmSession$DrmSessionException drmSession$DrmSessionException = new DrmSession$DrmSessionException(new UnsupportedDrmException(), AdError.MEDIAVIEW_MISSING_ERROR_CODE);
        ap8 ap8Var = new ap8();
        ap8Var.f4470a = drmSession$DrmSessionException;
        return ap8Var;
    }

    @Override // p000.o08
    /* JADX INFO: renamed from: e */
    public final int mo20842e(C0099b c0099b) {
        return c0099b.f3702q != null ? 1 : 0;
    }
}
