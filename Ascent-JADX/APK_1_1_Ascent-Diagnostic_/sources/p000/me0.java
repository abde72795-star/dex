package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class me0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f60219d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        cf0 cf0Var;
        byte b = this.f60218c;
        Object obj2 = this.f60219d;
        switch (b) {
            case 0:
                ((qzt) obj2).f76675s = (Function1) obj;
                break;
            case 1:
                qzt qztVar = (qzt) obj2;
                i7i i7iVar = (i7i) obj;
                c20 c20Var = i7iVar instanceof c20 ? (c20) i7iVar : null;
                if (c20Var != null && (cf0Var = c20Var.f8093Q) != null) {
                    cf0Var.removeViewInLayout(qztVar);
                    TypeIntrinsics.asMutableMap(cf0Var.f9025d).remove(cf0Var.f9024c.remove(qztVar));
                    qztVar.setImportantForAccessibility(0);
                }
                qztVar.removeAllViewsInLayout();
                break;
            default:
                ((u5d) obj2).m36424b0((m47) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
