package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 {

    /* JADX INFO: renamed from: a */
    public ArrayList f86021a;

    /* JADX INFO: renamed from: b */
    public sg2 f86022b;

    /* JADX INFO: renamed from: c */
    public mh5 f86023c;

    /* JADX INFO: renamed from: a */
    public final boolean m35926a(int i, ng5 ng5Var, lh5 lh5Var) {
        sg2 sg2Var = this.f86022b;
        int[] iArr = lh5Var.f57827o0;
        int[] iArr2 = lh5Var.f57831s;
        sg2Var.f82882a = iArr[0];
        sg2Var.f82883b = iArr[1];
        sg2Var.f82884c = lh5Var.m28952n();
        sg2Var.f82885d = lh5Var.m28949k();
        sg2Var.f82890i = false;
        sg2Var.f82891j = i;
        boolean z = sg2Var.f82882a == 3;
        boolean z2 = sg2Var.f82883b == 3;
        boolean z3 = z && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z4 = z2 && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z3 && iArr2[0] == 4) {
            sg2Var.f82882a = 1;
        }
        if (z4 && iArr2[1] == 4) {
            sg2Var.f82883b = 1;
        }
        ng5Var.m30649b(lh5Var, sg2Var);
        lh5Var.m28940J(sg2Var.f82886e);
        lh5Var.m28937G(sg2Var.f82887f);
        lh5Var.f57775D = sg2Var.f82889h;
        lh5Var.m28934D(sg2Var.f82888g);
        sg2Var.f82891j = 0;
        return sg2Var.f82890i;
    }

    /* JADX INFO: renamed from: b */
    public final void m35927b(mh5 mh5Var, int i, int i2, int i3) {
        mh5Var.getClass();
        int i4 = mh5Var.f57799a0;
        int i5 = mh5Var.f57801b0;
        mh5Var.f57799a0 = 0;
        mh5Var.f57801b0 = 0;
        mh5Var.m28940J(i2);
        mh5Var.m28937G(i3);
        if (i4 < 0) {
            mh5Var.f57799a0 = 0;
        } else {
            mh5Var.f57799a0 = i4;
        }
        if (i5 < 0) {
            mh5Var.f57801b0 = 0;
        } else {
            mh5Var.f57801b0 = i5;
        }
        mh5 mh5Var2 = this.f86023c;
        mh5Var2.f60468s0 = i;
        mh5Var2.m29755P();
    }

    /* JADX INFO: renamed from: c */
    public final void m35928c(mh5 mh5Var) {
        ArrayList arrayList = this.f86021a;
        arrayList.clear();
        int size = mh5Var.f60465p0.size();
        for (int i = 0; i < size; i++) {
            lh5 lh5Var = (lh5) mh5Var.f60465p0.get(i);
            int[] iArr = lh5Var.f57827o0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(lh5Var);
            }
        }
        mh5Var.f60467r0.f8361b = true;
    }
}
