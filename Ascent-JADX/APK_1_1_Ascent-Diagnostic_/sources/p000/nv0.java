package p000;

import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64554c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yv0 f64555d;

    public /* synthetic */ nv0(byte b) {
        this.f64554c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = 0;
        switch (this.f64554c) {
            case 0:
                yv0 yv0Var = this.f64555d;
                if ((yv0Var.f119255a0 & 1) != 0) {
                    yv0Var.m46271B(0);
                }
                if ((yv0Var.f119255a0 & 4096) != 0) {
                    yv0Var.m46271B(108);
                }
                yv0Var.f119254Z = false;
                yv0Var.f119255a0 = 0;
                break;
            default:
                yv0 yv0Var2 = this.f64555d;
                yv0Var2.f119275x.showAtLocation(yv0Var2.f119274w, 55, 0, 0);
                e2u e2uVar = yv0Var2.f119277z;
                if (e2uVar != null) {
                    e2uVar.m18918b();
                }
                if (yv0Var2.f119230B && (viewGroup = yv0Var2.f119231C) != null && viewGroup.isLaidOut()) {
                    yv0Var2.f119274w.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    e2u e2uVarM29306b = lyt.m29306b(yv0Var2.f119274w);
                    e2uVarM29306b.m18917a(1.0f);
                    yv0Var2.f119277z = e2uVarM29306b;
                    pv0 pv0Var = new pv0(b);
                    pv0Var.f73510b = this;
                    e2uVarM29306b.m18920d(pv0Var);
                } else {
                    yv0Var2.f119274w.setAlpha(1.0f);
                    yv0Var2.f119274w.setVisibility(0);
                }
                break;
        }
    }
}
