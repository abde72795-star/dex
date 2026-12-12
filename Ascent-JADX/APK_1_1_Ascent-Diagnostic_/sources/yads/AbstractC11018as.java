package yads;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import p000.kfv;
import p000.y0w;

/* JADX INFO: renamed from: yads.as */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11018as implements g26 {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f100784a;

    /* JADX INFO: renamed from: b */
    public final ul2 f100785b;

    /* JADX INFO: renamed from: c */
    public final tl2 f100786c;

    /* JADX INFO: renamed from: d */
    public final SparseArray f100787d = new SparseArray();

    /* JADX INFO: renamed from: e */
    public int f100788e = 0;

    /* JADX INFO: renamed from: f */
    public float f100789f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    public AbstractC11018as(ViewGroup viewGroup, ul2 ul2Var, tl2 tl2Var) {
        this.f100784a = viewGroup;
        this.f100785b = ul2Var;
        this.f100786c = tl2Var;
    }

    @Override // yads.g26
    /* JADX INFO: renamed from: a */
    public int mo39768a(int i, int i2) {
        ke5 ke5Var = (ke5) this.f100787d.get(i);
        if (ke5Var == null) {
            int iM42888a = ((y0w) this.f100786c).f99544a.m42888a();
            if (iM42888a == 0) {
                return 0;
            }
            int size = View.MeasureSpec.getSize(i);
            kfv kfvVar = new kfv();
            kfvVar.f47649a = this;
            kfvVar.f47650b = size;
            kfvVar.f47651c = i2;
            ke5 ke5Var2 = new ke5(iM42888a, kfvVar);
            this.f100787d.put(i, ke5Var2);
            ke5Var = ke5Var2;
        }
        int iMo39770a = mo39770a(ke5Var, this.f100788e, this.f100789f);
        int i3 = jd3.f106551a;
        return iMo39770a;
    }

    /* JADX INFO: renamed from: a */
    public final int m39769a(int i, int i2, int i3) {
        ul2 ul2Var = this.f100785b;
        return ((y0w) ul2Var).f99544a.m42889a(this.f100784a, i, i2, i3);
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo39770a(ke5 ke5Var, int i, float f);
}
