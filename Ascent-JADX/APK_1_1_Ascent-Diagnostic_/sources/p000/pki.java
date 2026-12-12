package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pki extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f72358r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f72359s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vki f72360t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f72361u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ float f72362v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ un0 f72363w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pki(vki vkiVar, int i, float f, un0 un0Var, Continuation continuation) {
        super(2, continuation);
        this.f72360t = vkiVar;
        this.f72361u = i;
        this.f72362v = f;
        this.f72363w = un0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        pki pkiVar = new pki(this.f72360t, this.f72361u, this.f72362v, this.f72363w, continuation);
        pkiVar.f72359s = obj;
        return pkiVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pki) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dtm dtmVar = (dtm) this.f72359s;
        Object objM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f72358r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            gki gkiVar = new gki();
            vki vkiVar = this.f72360t;
            gkiVar.f32677b = vkiVar;
            gkiVar.f32676a = dtmVar;
            this.f72359s = null;
            this.f72358r = true;
            zki zkiVar = ali.f2693a;
            int i = this.f72361u;
            vkiVar.f92091r.m1041j(vkiVar.m37347j(Boxing.boxInt(i).intValue()));
            boolean z2 = i > vkiVar.f92079f;
            int iMo21444c = gkiVar.mo21444c();
            int i2 = vkiVar.f92079f;
            int i3 = (iMo21444c - i2) + 1;
            if (!z2 ? i < i2 : i > gkiVar.mo21444c()) {
                if (Math.abs(i - vkiVar.f92079f) >= 3) {
                    gkiVar.mo21445d(z2 ? RangesKt.coerceAtLeast(i - i3, vkiVar.f92079f) : RangesKt.coerceAtMost(i3 + i, vkiVar.f92079f));
                }
            }
            float fMo21446e = gkiVar.mo21446e(i) + this.f72362v;
            Ref.FloatRef floatRef = new Ref.FloatRef();
            xki xkiVar = new xki();
            xkiVar.f98071c = floatRef;
            xkiVar.f98072d = gkiVar;
            Object objM20678c = fqp.m20678c(fMo21446e, this.f72363w, xkiVar, this, 4);
            if (objM20678c != IntrinsicsKt.m27512b()) {
                objM20678c = Unit.INSTANCE;
            }
            if (objM20678c == objM27512b) {
                return objM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
