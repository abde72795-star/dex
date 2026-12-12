package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dxe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25254c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f25255d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f25256e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25254c) {
            case 0:
                ns4 ns4Var = new ns4(this.f25255d, this.f25256e);
                KProperty[] kPropertyArr = ocn.f65955a;
                rcn rcnVar = jcn.f44595g;
                KProperty kProperty = ocn.f65955a[27];
                rcnVar.getClass();
                ((scn) obj).mo30374a(rcnVar, ns4Var);
                break;
            default:
                ls4 ls4Var = new ls4(this.f25255d, this.f25256e);
                KProperty[] kPropertyArr2 = ocn.f65955a;
                rcn rcnVar2 = jcn.f44594f;
                KProperty kProperty2 = ocn.f65955a[26];
                rcnVar2.getClass();
                ((scn) obj).mo30374a(rcnVar2, ls4Var);
                break;
        }
        return Unit.INSTANCE;
    }
}
