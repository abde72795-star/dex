package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d30 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ccn f22958c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i30 f22959d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ccn ccnVar = this.f22958c;
        i30 i30Var = this.f22959d;
        int iIntValue = ((Integer) obj).intValue();
        bcn bcnVar = (bcn) obj2;
        if (!ccnVar.f8863b.m26345a(bcnVar.f6143f)) {
            i30Var.m22773g(iIntValue, bcnVar);
            i30Var.f37149j.mo48484trySendJP2dKIU(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
