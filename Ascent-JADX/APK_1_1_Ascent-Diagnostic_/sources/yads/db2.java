package yads;

import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import p000.okv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class db2 {

    /* JADX INFO: renamed from: a */
    public final jj1 f102606a;

    /* JADX INFO: renamed from: b */
    public final int f102607b;

    /* JADX INFO: renamed from: c */
    public final float f102608c;

    /* JADX INFO: renamed from: d */
    public final eb2 f102609d;

    /* JADX INFO: renamed from: e */
    public final zi1 f102610e;

    /* JADX INFO: renamed from: f */
    public final boolean f102611f;

    /* JADX INFO: renamed from: g */
    public final ki1 f102612g;

    public db2(jj1 jj1Var, int i, float f, eb2 eb2Var, zi1 zi1Var, boolean z, ki1 ki1Var) {
        this.f102606a = jj1Var;
        this.f102607b = i;
        this.f102608c = f;
        this.f102609d = eb2Var;
        this.f102610e = zi1Var;
        this.f102611f = z;
        this.f102612g = ki1Var;
        m40525a();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40524a(db2 db2Var, int i) {
        ViewPager2 viewPager2 = db2Var.f102606a.f103694a;
        int i2 = 1;
        if (i != 0 && i != db2Var.f102612g.f107586o.size() - 1) {
            i2 = -1;
        }
        viewPager2.m1890j(i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m40525a() {
        if (this.f102609d.mo40737c() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        ViewPager2 viewPager2 = this.f102606a.f103694a;
        float fMo40737c = this.f102607b / (this.f102609d.mo40737c() + this.f102608c);
        RecyclerView recyclerViewM40878h = this.f102606a.m40878h();
        if (recyclerViewM40878h != null) {
            recyclerViewM40878h.setItemViewCacheSize(((int) Math.ceil(fMo40737c)) + 2);
        }
        if (this.f102609d.mo40735a()) {
            viewPager2.m1890j(Math.max((int) Math.ceil(fMo40737c - 1.0f), 1));
            return;
        }
        float fMo40736b = this.f102609d.mo40736b();
        if (fMo40736b > this.f102608c) {
            viewPager2.m1890j(1);
            return;
        }
        if (!this.f102611f) {
            zi1 zi1Var = this.f102610e;
            if (zi1Var.f117291e < fMo40736b || zi1Var.f117292f < fMo40736b) {
                okv okvVar = new okv();
                okvVar.f67810c = this;
                okvVar.invoke(Integer.valueOf(viewPager2.f4275f));
                this.f102606a.setChangePageCallbackForOffScreenPages$mobileads(new cb2(okvVar));
                return;
            }
        }
        viewPager2.m1890j(-1);
    }
}
