package p000;

import com.google.common.util.concurrent.C4212f;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ls60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zs60 f58594a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f58595b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f58596c;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        zs60 zs60Var = this.f58594a;
        int i = this.f58595b;
        ArrayList arrayList = this.f58596c;
        ArrayList arrayList2 = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) kda.m27093b((Future) arrayList.get(i2))).booleanValue()) {
                zs60Var.f121899a.get(i2);
                guv.m21682y();
                return null;
            }
        }
        uxb uxbVarM36980n = uxb.m36980n(arrayList2);
        aq3 aq3Var = new aq3();
        C4212f c4212f = new C4212f(uxbVarM36980n, true);
        c4212f.f14910k = new vx4(c4212f, aq3Var);
        c4212f.m9176y();
        return c4212f;
    }
}
