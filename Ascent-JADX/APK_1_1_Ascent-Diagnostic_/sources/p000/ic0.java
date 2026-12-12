package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37704c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37705d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f37706e;

    public /* synthetic */ ic0(byte b) {
        this.f37704c = b;
    }

    /* JADX WARN: Type inference failed for: r4v18, types: [T, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f37704c) {
            case 0:
                sc0 sc0Var = (sc0) this.f37705d;
                sar sarVar = (sar) this.f37706e;
                lc0 lc0Var = sc0Var.f82665f;
                kc0 kc0Var = new kc0();
                kc0Var.f47444c = sarVar;
                return (rar) sc0Var.m35211b("dataBuilder", lc0Var, kc0Var);
            case 1:
                sc0 sc0Var2 = (sc0) this.f37705d;
                sar sarVar2 = (sar) this.f37706e;
                lc0 lc0Var2 = sc0Var2.f82666g;
                ic0 ic0Var = new ic0((byte) 2);
                ic0Var.f37705d = sc0Var2;
                ic0Var.f37706e = sarVar2;
                return (ial) sc0Var2.m35211b("positioner", lc0Var2, ic0Var);
            case 2:
                sc0 sc0Var3 = (sc0) this.f37705d;
                sar sarVar3 = (sar) this.f37706e;
                Object objInvoke = sc0Var3.f82662c.invoke();
                if (!((w3d) objInvoke).mo26053y()) {
                    objInvoke = null;
                }
                w3d w3dVar = (w3d) objInvoke;
                return w3dVar == null ? ial.f37646e : sarVar3.mo35196t0(w3dVar).m22972m(w3dVar.mo26048t(0L));
            default:
                ((Ref.ObjectRef) this.f37705d).element = ((Function0) this.f37706e).invoke();
                return Unit.INSTANCE;
        }
    }
}
