package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ltb {

    /* JADX INFO: renamed from: a */
    public final String f58719a;

    /* JADX INFO: renamed from: b */
    public final float f58720b;

    /* JADX INFO: renamed from: c */
    public final float f58721c;

    /* JADX INFO: renamed from: d */
    public final float f58722d;

    /* JADX INFO: renamed from: e */
    public final float f58723e;

    /* JADX INFO: renamed from: f */
    public final long f58724f;

    /* JADX INFO: renamed from: g */
    public final int f58725g;

    /* JADX INFO: renamed from: h */
    public final boolean f58726h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f58727i;

    /* JADX INFO: renamed from: j */
    public final ktb f58728j;

    /* JADX INFO: renamed from: k */
    public boolean f58729k;

    public ltb(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long jM30178a = (i2 & 32) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.f58719a = str;
        this.f58720b = f;
        this.f58721c = f2;
        this.f58722d = f3;
        this.f58723e = f4;
        this.f58724f = jM30178a;
        this.f58725g = i3;
        this.f58726h = z2;
        ArrayList arrayList = new ArrayList();
        this.f58727i = arrayList;
        ktb ktbVar = new ktb(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 1023);
        this.f58728j = ktbVar;
        arrayList.add(ktbVar);
    }

    /* JADX INFO: renamed from: c */
    public static nlt m29206c(ktb ktbVar) {
        String str = ktbVar.f55656a;
        float f = ktbVar.f55657b;
        float f2 = ktbVar.f55658c;
        float f3 = ktbVar.f55659d;
        float f4 = ktbVar.f55660e;
        float f5 = ktbVar.f55661f;
        float f6 = ktbVar.f55662g;
        float f7 = ktbVar.f55663h;
        List list = ktbVar.f55664i;
        ArrayList arrayList = ktbVar.f55665j;
        nlt nltVar = new nlt();
        nltVar.f63689c = str;
        nltVar.f63690d = f;
        nltVar.f63691e = f2;
        nltVar.f63692f = f3;
        nltVar.f63693g = f4;
        nltVar.f63694h = f5;
        nltVar.f63695i = f6;
        nltVar.f63696j = f7;
        nltVar.f63697k = list;
        nltVar.f63698l = arrayList;
        return nltVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m29207a(List list, int i, String str, uf3 uf3Var, float f, uf3 uf3Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        if (this.f58729k) {
            lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            throw null;
        }
        ArrayList arrayList = ((ktb) AbstractC8043d2.m17798e(1, this.f58727i)).f55665j;
        zlt zltVar = new zlt();
        zltVar.f121383c = str;
        zltVar.f121384d = list;
        zltVar.f121385e = i;
        zltVar.f121386f = uf3Var;
        zltVar.f121387g = f;
        zltVar.f121388h = uf3Var2;
        zltVar.f121389i = f2;
        zltVar.f121390j = f3;
        zltVar.f121391k = i2;
        zltVar.f121392l = i3;
        zltVar.f121393m = f4;
        zltVar.f121394n = f5;
        zltVar.f121395o = f6;
        zltVar.f121396p = f7;
        arrayList.add(zltVar);
    }

    /* JADX INFO: renamed from: d */
    public final ntb m29208d() {
        int i;
        if (this.f58729k) {
            lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            throw null;
        }
        while (this.f58727i.size() > 1) {
            ArrayList arrayList = this.f58727i;
            if (this.f58729k) {
                lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                throw null;
            }
            ((ktb) AbstractC8043d2.m17798e(1, arrayList)).f55665j.add(m29206c((ktb) arrayList.remove(arrayList.size() - 1)));
        }
        String str = this.f58719a;
        float f = this.f58720b;
        float f2 = this.f58721c;
        float f3 = this.f58722d;
        float f4 = this.f58723e;
        nlt nltVarM29206c = m29206c(this.f58728j);
        long j = this.f58724f;
        int i2 = this.f58725g;
        boolean z = this.f58726h;
        synchronized (ntb.f64390l) {
            i = ntb.f64389k;
            ntb.f64389k = i + 1;
        }
        ntb ntbVar = new ntb();
        ntbVar.f64391a = str;
        ntbVar.f64392b = f;
        ntbVar.f64393c = f2;
        ntbVar.f64394d = f3;
        ntbVar.f64395e = f4;
        ntbVar.f64396f = nltVarM29206c;
        ntbVar.f64397g = j;
        ntbVar.f64398h = i2;
        ntbVar.f64399i = z;
        ntbVar.f64400j = i;
        this.f58729k = true;
        return ntbVar;
    }
}
