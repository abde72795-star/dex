package p000;

import android.view.View;
import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g0u extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f31172r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f31173s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ View f31174t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0u(View view, Continuation continuation) {
        super(2, continuation);
        this.f31174t = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        g0u g0uVar = new g0u(this.f31174t, continuation);
        g0uVar.f31173s = obj;
        return g0uVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((g0u) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r0.yieldAll(r8, r7) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        SequenceScope sequenceScope = (SequenceScope) this.f31173s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f31172r;
        View view = this.f31174t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f31173s = sequenceScope;
            this.f31172r = (byte) 1;
            if (sequenceScope.yield(view, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        if (view instanceof ViewGroup) {
            vzt vztVar = new vzt((byte) 1);
            vztVar.f93357b = (ViewGroup) view;
            this.f31173s = null;
            this.f31172r = (byte) 2;
        }
        return Unit.INSTANCE;
    }
}
