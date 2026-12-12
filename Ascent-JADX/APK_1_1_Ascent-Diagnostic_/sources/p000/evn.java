package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class evn {

    /* JADX INFO: renamed from: a */
    public float f27970a;

    /* JADX INFO: renamed from: b */
    public float f27971b;

    /* JADX INFO: renamed from: c */
    public float f27972c;

    /* JADX INFO: renamed from: d */
    public float f27973d;

    /* JADX INFO: renamed from: e */
    public float f27974e;

    /* JADX INFO: renamed from: f */
    public float f27975f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f27976g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ArrayList f27977h = new ArrayList();

    public evn() {
        m19878d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 270.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public final void m19875a(float f) {
        float f2 = this.f27974e;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.f27972c;
        float f5 = this.f27973d;
        avn avnVar = new avn(f4, f5, f4, f5);
        avnVar.f4937f = this.f27974e;
        avnVar.f4938g = f3;
        this.f27977h.add(new yun(avnVar));
        this.f27974e = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m19876b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f27976g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((cvn) arrayList.get(i)).mo2126a(matrix, path);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19877c(float f, float f2) {
        bvn bvnVar = new bvn();
        bvnVar.f7619b = f;
        bvnVar.f7620c = f2;
        this.f27976g.add(bvnVar);
        float f3 = this.f27972c;
        float f4 = this.f27973d;
        zun zunVar = new zun();
        zunVar.f122169c = bvnVar;
        zunVar.f122170d = f3;
        zunVar.f122171e = f4;
        float fM46993b = zunVar.m46993b() + 270.0f;
        float fM46993b2 = zunVar.m46993b() + 270.0f;
        m19875a(fM46993b);
        this.f27977h.add(zunVar);
        this.f27974e = fM46993b2;
        this.f27972c = f;
        this.f27973d = f2;
    }

    /* JADX INFO: renamed from: d */
    public final void m19878d(float f, float f2, float f3, float f4) {
        this.f27970a = f;
        this.f27971b = f2;
        this.f27972c = f;
        this.f27973d = f2;
        this.f27974e = f3;
        this.f27975f = (f3 + f4) % 360.0f;
        this.f27976g.clear();
        this.f27977h.clear();
    }
}
