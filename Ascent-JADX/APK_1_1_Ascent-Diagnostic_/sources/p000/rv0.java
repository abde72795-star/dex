package p000;

import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rv0 implements InterfaceC8240id {

    /* JADX INFO: renamed from: a */
    public InterfaceC8240id f79224a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ yv0 f79225b;

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: a */
    public final boolean mo23019a(AbstractC9719jd abstractC9719jd, MenuItem menuItem) {
        return this.f79224a.mo23019a(abstractC9719jd, menuItem);
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: b */
    public final void mo23020b(AbstractC9719jd abstractC9719jd) {
        this.f79224a.mo23020b(abstractC9719jd);
        yv0 yv0Var = this.f79225b;
        if (yv0Var.f119275x != null) {
            yv0Var.f119265n.getDecorView().removeCallbacks(yv0Var.f119276y);
        }
        if (yv0Var.f119274w != null) {
            e2u e2uVar = yv0Var.f119277z;
            if (e2uVar != null) {
                e2uVar.m18918b();
            }
            e2u e2uVarM29306b = lyt.m29306b(yv0Var.f119274w);
            e2uVarM29306b.m18917a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            yv0Var.f119277z = e2uVarM29306b;
            pv0 pv0Var = new pv0((byte) 2);
            pv0Var.f73510b = this;
            e2uVarM29306b.m18920d(pv0Var);
        }
        yv0Var.f119273v = null;
        ViewGroup viewGroup = yv0Var.f119231C;
        WeakHashMap weakHashMap = lyt.f59122a;
        viewGroup.requestApplyInsets();
        yv0Var.m46284O();
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: c */
    public final boolean mo23021c(AbstractC9719jd abstractC9719jd, Menu menu) {
        ViewGroup viewGroup = this.f79225b.f119231C;
        WeakHashMap weakHashMap = lyt.f59122a;
        viewGroup.requestApplyInsets();
        return this.f79224a.mo23021c(abstractC9719jd, menu);
    }

    @Override // p000.InterfaceC8240id
    /* JADX INFO: renamed from: d */
    public final boolean mo23022d(AbstractC9719jd abstractC9719jd, iif iifVar) {
        return this.f79224a.mo23022d(abstractC9719jd, iifVar);
    }
}
