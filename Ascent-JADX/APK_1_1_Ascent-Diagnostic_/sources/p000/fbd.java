package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ gbd f28996r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f28997s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f28998t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fbd(gbd gbdVar, int i, int i2, Continuation continuation) {
        super(2, continuation);
        this.f28996r = gbdVar;
        this.f28997s = i;
        this.f28998t = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fbd(this.f28996r, this.f28997s, this.f28998t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fbd) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        gbd gbdVar = this.f28996r;
        oad oadVar = gbdVar.f32118c;
        int iM1040i = oadVar.f65777a.m1040i();
        int i = this.f28997s;
        int i2 = this.f28998t;
        if (iM1040i != i || oadVar.f65778b.m1040i() != i2) {
            scd scdVar = gbdVar.f32127l;
            scdVar.m35218e();
            scdVar.f82683b = null;
            scdVar.f82684c = -1;
            t8d t8dVarM21280h = gbdVar.m21280h();
            t8d t8dVar = t8dVarM21280h instanceof dm3 ? t8dVarM21280h : null;
            if (t8dVar != null) {
                t8dVar.mo2931e();
            }
        }
        oadVar.m31312a(i, i2);
        oadVar.f65780d = null;
        pfl pflVar = gbdVar.f32124i;
        if (pflVar != null) {
            ((u5d) pflVar).m36437l();
        }
        return Unit.INSTANCE;
    }
}
