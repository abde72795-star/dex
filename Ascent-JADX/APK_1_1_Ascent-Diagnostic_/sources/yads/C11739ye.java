package yads;

import io.appmetrica.analytics.AppMetricaLibraryAdapter;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yads.ye */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11739ye extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11768ze f116436c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11526rg f116437d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11739ye(C11768ze c11768ze, C11526rg c11526rg, Continuation continuation) {
        super(2, continuation);
        this.f116436c = c11768ze;
        this.f116437d = c11526rg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11739ye(this.f116436c, this.f116437d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11739ye(this.f116436c, this.f116437d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C11768ze.m45752a(this.f116437d);
        C11677we c11677we = this.f116436c.f117230a;
        C11526rg c11526rg = this.f116437d;
        if (c11677we.f115137b.m43006a()) {
            try {
                c11677we.f115136a.getApplicationContext();
                AppMetricaLibraryAdapter.reportEvent("ads_sdk", c11526rg.f112033a, c11526rg.f112034b);
            } catch (Throwable unused) {
            }
        }
        return Unit.INSTANCE;
    }
}
