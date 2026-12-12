package yads;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: yads.yi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11743yi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wy4 f116497c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f116498d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ kq4 f116499e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ CoroutineScope f116500f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11743yi(wy4 wy4Var, Context context, kq4 kq4Var, CoroutineScope coroutineScope, Continuation continuation) {
        super(2, continuation);
        this.f116497c = wy4Var;
        this.f116498d = context;
        this.f116499e = kq4Var;
        this.f116500f = coroutineScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11743yi(this.f116497c, this.f116498d, this.f116499e, this.f116500f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11743yi) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            if (AbstractC11772zi.f117286b != null) {
                return Unit.INSTANCE;
            }
            jy4 jy4VarMo45385a = this.f116497c.mo45385a();
            if (jy4VarMo45385a.f107118q0) {
                Set setM27473d = jy4VarMo45385a.f107128v0;
                if (setM27473d == null) {
                    setM27473d = SetsKt.m27473d();
                }
                Integer num = jy4VarMo45385a.f107120r0;
                int iIntValue = num != null ? num.intValue() : 10;
                Integer num2 = jy4VarMo45385a.f107122s0;
                int iIntValue2 = num2 != null ? num2.intValue() : 91;
                Boolean bool = jy4VarMo45385a.f107124t0;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                C11288jg c11288jg = new C11288jg(setM27473d, iIntValue, iIntValue2, zBooleanValue);
                C11558si c11558si = new C11558si(this.f116498d);
                C11589ti c11589ti = new C11589ti(this.f116499e, zBooleanValue);
                C11769zf c11769zf = new C11769zf(vc3.m45042a(this.f116498d, "YadPreferenceFile"));
                AtomicBoolean atomicBoolean = AbstractC11772zi.f117285a;
                AbstractC11772zi.f117286b = new C11713xi(c11288jg, this.f116500f, c11558si, c11589ti, c11769zf, this.f116499e);
                C11713xi c11713xi = AbstractC11772zi.f117286b;
                if (c11713xi != null && !c11713xi.f115824h.getAndSet(true)) {
                    BuildersKt__Builders_commonKt.launch$default(c11713xi.f115818b, c11713xi.f115822f, null, new C11650vi(c11713xi, null), 2, null);
                }
            }
            return Unit.INSTANCE;
        } finally {
            AbstractC11772zi.f117285a.set(false);
        }
    }
}
