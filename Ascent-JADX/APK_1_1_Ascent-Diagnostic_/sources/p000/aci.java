package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aci extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ cga f1916r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ cga f1917s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ o4e f1918t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aci(o4e o4eVar, Continuation continuation) {
        super(3, continuation);
        this.f1918t = o4eVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        aci aciVar = new aci(this.f1918t, (Continuation) obj3);
        aciVar.f1916r = (cga) obj;
        aciVar.f1917s = (cga) obj2;
        return aciVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zM26861a;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        cga cgaVar = this.f1916r;
        cga cgaVar2 = this.f1917s;
        int i = cgaVar2.f9109a;
        int i2 = cgaVar.f9109a;
        if (i > i2) {
            zM26861a = true;
        } else {
            zM26861a = i < i2 ? false : k2b.m26861a(cgaVar2.f9110b, cgaVar.f9110b, this.f1918t);
        }
        return zM26861a ? cgaVar2 : cgaVar;
    }
}
