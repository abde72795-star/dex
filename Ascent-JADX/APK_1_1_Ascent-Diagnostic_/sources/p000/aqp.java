package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aqp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f4567c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f4568d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tm0 f4569e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wn0 f4570f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f4571g;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.ObjectRef objectRef = this.f4567c;
        float f = this.f4568d;
        tm0 tm0Var = this.f4569e;
        wn0 wn0Var = this.f4570f;
        Function1 function1 = this.f4571g;
        fqp.m20682g((tn0) objectRef.element, ((Long) obj).longValue(), f, tm0Var, wn0Var, function1);
        return Unit.INSTANCE;
    }
}
