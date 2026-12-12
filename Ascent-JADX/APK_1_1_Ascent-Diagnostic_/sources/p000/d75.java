package p000;

import androidx.compose.runtime.ComposePausableCompositionException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d75 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public int f23343r;

    /* JADX INFO: renamed from: s */
    public int f23344s;

    /* JADX INFO: renamed from: t */
    public int f23345t;

    /* JADX INFO: renamed from: u */
    public boolean f23346u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f23347v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ComposePausableCompositionException f23348w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d75(ComposePausableCompositionException composePausableCompositionException, Continuation continuation) {
        super(2, continuation);
        this.f23348w = composePausableCompositionException;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        d75 d75Var = new d75(this.f23348w, continuation);
        d75Var.f23347v = obj;
        return d75Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((d75) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        String strM18439l;
        int i4;
        int i5;
        String str;
        ComposePausableCompositionException composePausableCompositionException = this.f23348w;
        aih aihVar = composePausableCompositionException.f3186c;
        vhc vhcVar = composePausableCompositionException.f3188e;
        SequenceScope sequenceScope = (SequenceScope) this.f23347v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f23346u;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i6 = this.f23345t;
            i2 = this.f23344s;
            int i7 = this.f23343r;
            ResultKt.throwOnFailure(obj);
            i3 = i6;
            i = i7;
        }
        while (i < Math.min(composePausableCompositionException.f3189f + 10, vhcVar.f91824b)) {
            int i8 = i + 1;
            int iM37292a = vhcVar.m37292a(i);
            switch (iM37292a) {
                case 0:
                    strM18439l = "up";
                    break;
                case 1:
                    strM18439l = dm4.m18439l(aihVar.m768c(i2), "down ");
                    i2++;
                    break;
                case 2:
                    strM18439l = pxh.m33556i(vhcVar.m37292a(i8), vhcVar.m37292a(i + 2), "remove ", " ");
                    i8 = i + 3;
                    break;
                case 3:
                    int iM37292a2 = vhcVar.m37292a(i8);
                    int iM37292a3 = vhcVar.m37292a(i + 2);
                    int iM37292a4 = vhcVar.m37292a(i + 3);
                    StringBuilder sbM36353p = u3a.m36353p(iM37292a2, "move ", " ", iM37292a3, " ");
                    sbM36353p.append(iM37292a4);
                    strM18439l = sbM36353p.toString();
                    i8 = i + 4;
                    break;
                case 4:
                    strM18439l = "clear";
                    break;
                case 5:
                    i4 = i + 2;
                    i5 = i2 + 1;
                    str = "insertBottomUp " + vhcVar.m37292a(i8) + " " + aihVar.m768c(i2);
                    i8 = i4;
                    strM18439l = str;
                    i2 = i5;
                    break;
                case 6:
                    i4 = i + 2;
                    i5 = i2 + 1;
                    str = "insertTopDown " + vhcVar.m37292a(i8) + " " + aihVar.m768c(i2);
                    i8 = i4;
                    strM18439l = str;
                    i2 = i5;
                    break;
                case 7:
                    Object objM768c = aihVar.m768c(i2);
                    TypeIntrinsics.beforeCheckcastToFunctionOfArity(objM768c, 2);
                    i2 += 2;
                    strM18439l = "apply " + ((Function2) objM768c);
                    break;
                case 8:
                    strM18439l = dm4.m18439l(composePausableCompositionException.f3187d.m768c(i3), "reuse ");
                    i3++;
                    break;
                case 9:
                    strM18439l = "recompose pending";
                    break;
                default:
                    strM18439l = pxh.m33557j(iM37292a, "unknown op: ");
                    break;
            }
            String str2 = i + ": " + strM18439l;
            this.f23347v = sequenceScope;
            this.f23343r = i8;
            this.f23344s = i2;
            this.f23345t = i3;
            this.f23346u = true;
            if (sequenceScope.yield(str2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            i = i8;
        }
        return Unit.INSTANCE;
    }
}
