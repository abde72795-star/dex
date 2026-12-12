package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ukz extends wjz {

    /* JADX INFO: renamed from: c */
    public final x5t f89375c;

    public ukz(x5t x5tVar) {
        this.f89375c = x5tVar;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: A1 */
    public final c9z mo29869A1() {
        zlg zlgVar = this.f89375c.f96964f;
        if (zlgVar != null) {
            return new t8z(zlgVar.mo18114a(), zlgVar.mo18116c(), zlgVar.mo18115b(), zlgVar.mo18117d(), zlgVar.mo18118e(), null);
        }
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B */
    public final float mo29870B() {
        this.f89375c.getClass();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B1 */
    public final String mo29871B1() {
        return this.f89375c.f96966h;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: C1 */
    public final String mo29872C1() {
        return this.f89375c.f96968j;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: D1 */
    public final double mo29873D1() {
        Double d = this.f89375c.f96967i;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: E1 */
    public final String mo29874E1() {
        return this.f89375c.f96965g;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: F1 */
    public final String mo29875F1() {
        return this.f89375c.f96969k;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: G1 */
    public final olb mo29876G1() {
        ViewGroup viewGroup = this.f89375c.f96972n;
        if (viewGroup == null) {
            return null;
        }
        return new ObjectWrapper(viewGroup);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H1 */
    public final jf10 mo29877H1() {
        jf10 jf10Var;
        kut kutVar = this.f89375c.f96970l;
        if (kutVar == null) {
            return null;
        }
        synchronized (kutVar.f55797a) {
            jf10Var = kutVar.f55798b;
        }
        return jf10Var;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H2 */
    public final Bundle mo29878H2() {
        return this.f89375c.f96974p;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: I1 */
    public final x8z mo29879I1() {
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K0 */
    public final void mo29880K0() {
        this.f89375c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K1 */
    public final boolean mo29881K1() {
        return this.f89375c.f96975q;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: O */
    public final void mo29882O(olb olbVar) {
        this.f89375c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: V */
    public final float mo29883V() {
        this.f89375c.getClass();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: W3 */
    public final void mo29884W3() {
        this.f89375c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: c */
    public final String mo29885c() {
        return this.f89375c.f96961c;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: d */
    public final String mo29886d() {
        return this.f89375c.f96963e;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: f */
    public final olb mo29887f() {
        this.f89375c.getClass();
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: m */
    public final olb mo29888m() {
        Object obj = this.f89375c.f96973o;
        if (obj == null) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: o */
    public final float mo29889o() {
        return this.f89375c.f96977s;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: p1 */
    public final void mo29890p1(olb olbVar, olb olbVar2, olb olbVar3) {
        HashMap map = (HashMap) ObjectWrapper.m8890Y(olbVar2);
        this.f89375c.mo2339a((View) ObjectWrapper.m8890Y(olbVar), map);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: q2 */
    public final void mo29891q2(olb olbVar) {
        this.f89375c.mo2340b();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: u0 */
    public final boolean mo29892u0() {
        return this.f89375c.f96976r;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: z1 */
    public final List mo29893z1() {
        ArrayList<zlg> arrayList = this.f89375c.f96962d;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            for (zlg zlgVar : arrayList) {
                arrayList2.add(new t8z(zlgVar.mo18114a(), zlgVar.mo18116c(), zlgVar.mo18115b(), zlgVar.mo18117d(), zlgVar.mo18118e(), null));
            }
        }
        return arrayList2;
    }
}
