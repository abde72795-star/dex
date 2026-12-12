package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i8n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f37543r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ j8n f37544s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.ObjectRef f37545t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f37546u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.LongRef f37547v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i8n(j8n j8nVar, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Ref.LongRef longRef, Continuation continuation) {
        super(2, continuation);
        this.f37544s = j8nVar;
        this.f37545t = objectRef;
        this.f37546u = objectRef2;
        this.f37547v = longRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new i8n(this.f37544s, this.f37545t, this.f37546u, this.f37547v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((i8n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dqr dqrVar;
        long j;
        Ref.LongRef longRef;
        pgg pggVar;
        tor torVar;
        j8n j8nVar = this.f37544s;
        y9n y9nVar = j8nVar.f44291c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f37543r;
        Ref.ObjectRef objectRef = this.f37546u;
        Ref.ObjectRef objectRef2 = this.f37545t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            lrj lrjVar = j8nVar.f44311w;
            if (lrjVar != null) {
                CharSequence charSequence = (CharSequence) objectRef2.element;
                long j2 = ((dqr) objectRef.element).f24676a;
                this.f37543r = true;
                obj = ((trj) lrjVar).m36128e(charSequence, j2, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                dqrVar = null;
            }
            if (dqrVar != null) {
                j = dqrVar.f24676a;
                if (!Intrinsics.areEqual(dqrVar, objectRef.element)) {
                    cjg cjgVar = y9nVar.f100290c;
                    longRef = this.f37547v;
                    pggVar = (pgg) cjgVar.m3846b(longRef.element);
                    if (pggVar != null && pggVar.m33067e() == objectRef2.element) {
                        torVar = (tor) pggVar.f72113c.invoke();
                        if (torVar == null) {
                            return Unit.INSTANCE;
                        }
                        int i = (int) (j >> 32);
                        e5n e5nVar = new e5n(e7n.m19060a(torVar, i), i, longRef.element);
                        int i2 = (int) (j & 4294967295L);
                        xnl xnlVarM19060a = e7n.m19060a(torVar, i2);
                        long j3 = longRef.element;
                        g5n g5nVar = new g5n(e5nVar, new e5n(xnlVarM19060a, i2, j3), false);
                        cjg cjgVar2 = dee.f23761a;
                        cjg cjgVar3 = new cjg();
                        cjgVar3.m4020i(j3, g5nVar);
                        y9nVar.f100298k.setValue(cjgVar3);
                        j8nVar.f44294f.invoke(g5nVar);
                        j8nVar.f44308t = null;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        dqrVar = (dqr) obj;
        if (dqrVar != null) {
            j = dqrVar.f24676a;
            if (!Intrinsics.areEqual(dqrVar, objectRef.element)) {
                cjg cjgVar4 = y9nVar.f100290c;
                longRef = this.f37547v;
                pggVar = (pgg) cjgVar4.m3846b(longRef.element);
                if (pggVar != null) {
                    torVar = (tor) pggVar.f72113c.invoke();
                    if (torVar == null) {
                        return Unit.INSTANCE;
                    }
                    int i3 = (int) (j >> 32);
                    e5n e5nVar2 = new e5n(e7n.m19060a(torVar, i3), i3, longRef.element);
                    int i4 = (int) (j & 4294967295L);
                    xnl xnlVarM19060a2 = e7n.m19060a(torVar, i4);
                    long j4 = longRef.element;
                    g5n g5nVar2 = new g5n(e5nVar2, new e5n(xnlVarM19060a2, i4, j4), false);
                    cjg cjgVar5 = dee.f23761a;
                    cjg cjgVar6 = new cjg();
                    cjgVar6.m4020i(j4, g5nVar2);
                    y9nVar.f100298k.setValue(cjgVar6);
                    j8nVar.f44294f.invoke(g5nVar2);
                    j8nVar.f44308t = null;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
