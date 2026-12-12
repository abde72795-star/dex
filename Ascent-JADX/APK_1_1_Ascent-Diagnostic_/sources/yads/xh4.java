package yads;

import com.monetization.ads.mediation.base.AbstractC6028a;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xh4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public vn3 f115809c;

    /* JADX INFO: renamed from: e */
    public d30 f115810e;

    /* JADX INFO: renamed from: f */
    public int f115811f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ci4 f115812g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ip3 f115813h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ pa0 f115814i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f115815j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ k65 f115816k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh4(ci4 ci4Var, ip3 ip3Var, pa0 pa0Var, long j, k65 k65Var, Continuation continuation) {
        super(2, continuation);
        this.f115812g = ci4Var;
        this.f115813h = ip3Var;
        this.f115814i = pa0Var;
        this.f115815j = j;
        this.f115816k = k65Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new xh4(this.f115812g, this.f115813h, this.f115814i, this.f115815j, this.f115816k, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xh4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        throw null;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        int i = this.f115811f;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ci4 ci4Var = this.f115812g;
            sh4 sh4Var = ci4Var.f101997e;
            ip3 ip3Var = this.f115813h;
            String str = ip3Var.f106114c;
            vn3 vn3Var = new vn3(str, ip3Var.f106115d, null, null, null, null, null, null);
            try {
                ci4.m40327a(ci4Var, vn3Var);
                this.f115812g.f101993a.m41629a(vn3Var, AbstractC6028a.class);
                nh4 nh4VarM43385a = on3.m43385a(str);
                this.f115812g.f101994b.m40692a(this.f115814i, nh4VarM43385a, null);
                return nh4VarM43385a;
            } catch (IllegalArgumentException e) {
                return on3.m43386a(vn3Var.f114642c, e);
            }
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d30 d30Var = this.f115810e;
        vn3 vn3Var2 = this.f115809c;
        try {
            try {
                ResultKt.throwOnFailure(obj);
                nh4 nh4Var = (nh4) obj;
                d30Var.f102383a.m41349a(d30Var.f102385c, d30Var.f102384b, null);
                Long lM40440a = d30Var.m40440a();
                if (nh4Var == null) {
                    throw null;
                }
                ci4 ci4Var2 = this.f115812g;
                ci4Var2.f101994b.m40692a(this.f115814i, nh4Var, lM40440a);
                throw null;
            } catch (Exception e2) {
                d30Var.f102383a.m41349a(d30Var.f102385c, d30Var.f102384b, null);
                Long lM40440a2 = d30Var.m40440a();
                this.f115812g.f101994b.m40692a(this.f115814i, on3.m43386a(vn3Var2.f114642c, e2), lM40440a2);
                throw null;
            }
        } catch (Throwable unused) {
            throw null;
        }
    }
}
