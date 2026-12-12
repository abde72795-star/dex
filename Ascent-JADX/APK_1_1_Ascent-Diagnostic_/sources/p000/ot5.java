package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ot5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69742c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f69743d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f69742c;
        Object obj2 = this.f69743d;
        switch (b) {
            case 0:
                wt5 wt5Var = new wt5();
                wt5Var.f95775a = (tir) obj2;
                return wt5Var;
            case 1:
                ((tir) obj2).m36005s();
                return Unit.INSTANCE;
            default:
                w3d w3dVar = (w3d) obj;
                uor uorVarM4065e = ((ckd) obj2).m4065e();
                if (uorVarM4065e != null) {
                    uorVarM4065e.f89707c = w3dVar;
                }
                return Unit.INSTANCE;
        }
    }
}
