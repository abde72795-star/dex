package p000;

import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2o {

    /* JADX INFO: renamed from: a */
    public final Set f96585a;

    /* JADX INFO: renamed from: b */
    public final Function0 f96586b;

    /* JADX INFO: renamed from: c */
    public final Function0 f96587c;

    /* JADX INFO: renamed from: d */
    public final Function1 f96588d;

    /* JADX INFO: renamed from: e */
    public final boolean f96589e;

    /* JADX INFO: renamed from: f */
    public final C10547qz f96590f;

    /* JADX INFO: renamed from: g */
    public wm9 f96591g;

    /* JADX INFO: renamed from: h */
    public wm9 f96592h;

    public x2o(Set set, Function0 function0, Function0 function1, y3o y3oVar, Function1 function2, boolean z) {
        this.f96585a = set;
        this.f96586b = function0;
        this.f96587c = function1;
        this.f96588d = function2;
        this.f96589e = z;
        if (!set.contains(y3o.f99823d)) {
            khv.m27192x("Expanded must be one of the enabled values.");
            throw null;
        }
        if (!set.contains(y3oVar)) {
            khv.m27192x("The initial value must be one of the enabled values.");
            throw null;
        }
        int i = q1o.f73937a;
        C10547qz c10547qz = new C10547qz(y3oVar);
        c10547qz.f76589a = function2;
        this.f96590f = c10547qz;
        this.f96591g = vn0.m37385c();
        this.f96592h = vn0.m37385c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m38753a(m63 m63Var, float f, ContinuationImpl continuationImpl) {
        u2o u2oVar;
        Ref.FloatRef floatRef;
        if (continuationImpl instanceof u2o) {
            u2oVar = (u2o) continuationImpl;
            int i = u2oVar.f87945u;
            if ((i & Integer.MIN_VALUE) != 0) {
                u2oVar.f87945u = i - Integer.MIN_VALUE;
            } else {
                u2oVar = new u2o(this, continuationImpl);
            }
        } else {
            u2oVar = new u2o(this, continuationImpl);
        }
        Object obj = u2oVar.f87943s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = u2oVar.f87945u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            w2o w2oVar = new w2o(floatRef2, m63Var, this, f, null);
            u2oVar.f87942r = floatRef2;
            u2oVar.f87945u = 1;
            if (C10547qz.m34242b(this.f96590f, w2oVar, u2oVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = u2oVar.f87942r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxFloat(floatRef.element);
    }

    /* JADX INFO: renamed from: b */
    public final Object m38754b(y3o y3oVar, wm9 wm9Var, SuspendLambda suspendLambda) {
        Object objM2218c = AbstractC0164az.m2218c(this.f96590f, y3oVar, wm9Var, suspendLambda);
        return objM2218c == IntrinsicsKt.m27512b() ? objM2218c : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public final Object m38755c(SuspendLambda suspendLambda) {
        Object objM38754b;
        y3o y3oVar = y3o.f99823d;
        return (((Boolean) this.f96588d.invoke(y3oVar)).booleanValue() && (objM38754b = m38754b(y3oVar, this.f96591g, suspendLambda)) == IntrinsicsKt.m27512b()) ? objM38754b : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public final y3o m38756d() {
        return (y3o) this.f96590f.f76592d.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m38757e() {
        return ((qu6) this.f96590f.m34245d()).m34137c(y3o.f99824e);
    }

    /* JADX INFO: renamed from: f */
    public final Object m38758f(SuspendLambda suspendLambda) {
        Object objM38754b;
        y3o y3oVar = y3o.f99822c;
        if (this.f96585a.contains(y3oVar)) {
            return (((Boolean) this.f96588d.invoke(y3oVar)).booleanValue() && (objM38754b = m38754b(y3oVar, this.f96592h, suspendLambda)) == IntrinsicsKt.m27512b()) ? objM38754b : Unit.INSTANCE;
        }
        guv.m21655B("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m38759g() {
        return this.f96590f.f76591c.getValue() != y3o.f99822c;
    }

    /* JADX INFO: renamed from: h */
    public final Object m38760h(SuspendLambda suspendLambda) {
        Object objM38754b;
        y3o y3oVar = y3o.f99824e;
        if (this.f96585a.contains(y3oVar)) {
            return (((Boolean) this.f96588d.invoke(y3oVar)).booleanValue() && (objM38754b = m38754b(y3oVar, this.f96592h, suspendLambda)) == IntrinsicsKt.m27512b()) ? objM38754b : Unit.INSTANCE;
        }
        guv.m21655B("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final Object m38761i(SuspendLambda suspendLambda) {
        Object objM38754b;
        y3o y3oVar = m38757e() ? y3o.f99824e : y3o.f99823d;
        return (((Boolean) this.f96588d.invoke(y3oVar)).booleanValue() && (objM38754b = m38754b(y3oVar, this.f96591g, suspendLambda)) == IntrinsicsKt.m27512b()) ? objM38754b : Unit.INSTANCE;
    }
}
