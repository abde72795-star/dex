package p000;

import android.content.Context;
import android.os.Bundle;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zia extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f121153r;

    /* JADX INFO: renamed from: s */
    public byte f121154s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f121155t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Context f121156u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ h41 f121157v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ cja f121158w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Bundle f121159x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function4 f121160y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zia(Context context, h41 h41Var, cja cjaVar, Bundle bundle, Function4 function4, Continuation continuation) {
        super(2, continuation);
        this.f121156u = context;
        this.f121157v = h41Var;
        this.f121158w = cjaVar;
        this.f121159x = bundle;
        this.f121160y = function4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zia ziaVar = new zia(this.f121156u, this.f121157v, this.f121158w, this.f121159x, this.f121160y, continuation);
        ziaVar.f121155t = obj;
        return ziaVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zia) create((fjn) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008f A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        fjn fjnVar;
        boolean zBooleanValue;
        fjn fjnVar2;
        boolean z;
        Object objInvoke;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f121154s;
        Context context = this.f121156u;
        h41 h41Var = this.f121157v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            fjn fjnVar3 = (fjn) this.f121155t;
            String strM46474a = z41.m46474a(h41Var.f34374a);
            this.f121155t = fjnVar3;
            this.f121154s = (byte) 1;
            Object objM20555a = fjnVar3.m20555a(context, strM46474a, this);
            if (objM20555a != coroutineSingletonsM27512b) {
                fjnVar = fjnVar3;
                obj = objM20555a;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            fjnVar = (fjn) this.f121155t;
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                if (b == 3) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.f121153r;
            fjnVar2 = (fjn) this.f121155t;
            ResultKt.throwOnFailure(obj);
        }
        zBooleanValue = z;
        fjnVar = fjnVar2;
        t41 t41Var = (t41) ((phn) fjnVar.f29616a.get(z41.m46474a(h41Var.f34374a)));
        Boolean boolBoxBoolean = Boxing.boxBoolean(zBooleanValue);
        this.f121155t = null;
        this.f121154s = (byte) 3;
        objInvoke = this.f121160y.invoke(fjnVar, t41Var, boolBoxBoolean, this);
        if (objInvoke == coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objInvoke;
        zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            t41 t41Var2 = (t41) ((phn) fjnVar.f29616a.get(z41.m46474a(h41Var.f34374a)));
            Boolean boolBoxBoolean2 = Boxing.boxBoolean(zBooleanValue);
            this.f121155t = null;
            this.f121154s = (byte) 3;
            objInvoke = this.f121160y.invoke(fjnVar, t41Var2, boolBoxBoolean2, this);
            if (objInvoke == coroutineSingletonsM27512b) {
                return objInvoke;
            }
        } else {
            t41 t41VarCreateAppWidgetSession = this.f121158w.createAppWidgetSession(context, h41Var, this.f121159x);
            this.f121155t = fjnVar;
            this.f121153r = zBooleanValue;
            this.f121154s = (byte) 2;
            if (fjnVar.m20557c(context, t41VarCreateAppWidgetSession, this) != coroutineSingletonsM27512b) {
                fjnVar2 = fjnVar;
                z = zBooleanValue;
                zBooleanValue = z;
                fjnVar = fjnVar2;
                t41 t41Var3 = (t41) ((phn) fjnVar.f29616a.get(z41.m46474a(h41Var.f34374a)));
                Boolean boolBoxBoolean3 = Boxing.boxBoolean(zBooleanValue);
                this.f121155t = null;
                this.f121154s = (byte) 3;
                objInvoke = this.f121160y.invoke(fjnVar, t41Var3, boolBoxBoolean3, this);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
        }
        return coroutineSingletonsM27512b;
    }
}
