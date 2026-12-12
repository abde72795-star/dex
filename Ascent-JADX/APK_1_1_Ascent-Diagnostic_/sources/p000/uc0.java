package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uc0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88770c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88771d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f88770c;
        Object obj2 = this.f88771d;
        switch (b) {
            case 0:
                sc0 sc0Var = (sc0) obj2;
                sc0Var.f82664e.m30165e();
                xc0 xc0Var = new xc0();
                xc0Var.f97383a = sc0Var;
                return xc0Var;
            default:
                ((ckg) obj2).setValue((w3d) obj);
                return Unit.INSTANCE;
        }
    }
}
