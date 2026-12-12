package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.FloatRef f73528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dtm f73529d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.FloatRef f73530e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rv6 f73531f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.FloatRef floatRef = this.f73528c;
        dtm dtmVar = this.f73529d;
        Ref.FloatRef floatRef2 = this.f73530e;
        rv6 rv6Var = this.f73531f;
        tn0 tn0Var = (tn0) obj;
        float fFloatValue = ((Number) tn0Var.f86709e.getValue()).floatValue() - floatRef.element;
        float fMo3299f = dtmVar.mo3299f(fFloatValue);
        floatRef.element = ((Number) tn0Var.f86709e.getValue()).floatValue();
        floatRef2.element = ((Number) tn0Var.f86705a.f37037b.invoke(tn0Var.f86710f)).floatValue();
        if (Math.abs(fFloatValue - fMo3299f) > 0.5f) {
            tn0Var.m36049a();
        }
        rv6Var.getClass();
        return Unit.INSTANCE;
    }
}
