package p000;

import android.view.View;
import android.view.WindowInsets;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class le0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57177c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57178d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ u5d f57179e;

    public /* synthetic */ le0(byte b) {
        this.f57177c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsM35477g;
        switch (this.f57177c) {
            case 0:
                qzt qztVar = (qzt) this.f57178d;
                ue0.m36573a(qztVar, this.f57179e);
                ((c20) qztVar.f76661e).f8079G = true;
                int[] iArr = qztVar.f76672p;
                int i = iArr[0];
                int i2 = iArr[1];
                View view = qztVar.f76660d;
                view.getLocationOnScreen(iArr);
                long j = qztVar.f76673q;
                long jMo26029d = ((w3d) obj).mo26029d();
                qztVar.f76673q = jMo26029d;
                squ squVar = qztVar.f76674r;
                if (squVar != null && ((i != iArr[0] || i2 != iArr[1] || !lic.m29036b(j, jMo26029d)) && (windowInsetsM35477g = qztVar.m34259l(squVar).m35477g()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsM35477g);
                }
                break;
            case 1:
                qzt qztVar2 = (qzt) this.f57178d;
                View view2 = qztVar2.f76660d;
                u5d u5dVar = this.f57179e;
                i7i i7iVar = (i7i) obj;
                c20 c20Var = i7iVar instanceof c20 ? (c20) i7iVar : null;
                if (c20Var != null) {
                    cf0 cf0VarM3486h = c20Var.m3486h();
                    cf0VarM3486h.f9024c.put(qztVar2, u5dVar);
                    cf0VarM3486h.addView(qztVar2);
                    cf0VarM3486h.f9025d.put(u5dVar, qztVar2);
                    qztVar2.setImportantForAccessibility(1);
                    lyt.m29318n(qztVar2, new u10(c20Var, u5dVar, c20Var, cf0VarM3486h));
                }
                if (view2.getParent() != qztVar2) {
                    qztVar2.addView(view2);
                }
                break;
            case 2:
                ue0.m36573a((qzt) this.f57178d, this.f57179e);
                break;
            default:
                this.f57179e.m36431f0(((q4g) obj).then((q4g) this.f57178d));
                break;
        }
        return Unit.INSTANCE;
    }
}
