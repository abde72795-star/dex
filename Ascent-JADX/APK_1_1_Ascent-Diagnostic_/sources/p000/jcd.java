package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jcd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f44548r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f44549s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ncd f44550t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oa9 f44551u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ eta f44552v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jcd(boolean z, ncd ncdVar, oa9 oa9Var, eta etaVar, Continuation continuation) {
        super(2, continuation);
        this.f44549s = z;
        this.f44550t = ncdVar;
        this.f44551u = oa9Var;
        this.f44552v = etaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new jcd(this.f44549s, this.f44550t, this.f44551u, this.f44552v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jcd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r11 == r2) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ncd ncdVar = this.f44550t;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = ncdVar.f63012i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f44548r;
        oa9 oa9Var = this.f44551u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                if (!this.f44549s) {
                    hj0 hj0Var = ncdVar.f63020q;
                    Float fBoxFloat = Boxing.boxFloat(oa9Var.f65775a);
                    this.f44548r = (byte) 1;
                    if (hj0Var.m22280f(fBoxFloat, this) == coroutineSingletonsM27512b) {
                    }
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
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            return Unit.INSTANCE;
            hj0 hj0Var2 = ncdVar.f63020q;
            Float fBoxFloat2 = Boxing.boxFloat(1.0f);
            wm9 wm9Var = oa9Var.f65776b;
            eta etaVar = this.f44552v;
            icd icdVar = new icd((byte) 0);
            icdVar.f37749d = etaVar;
            icdVar.f37750e = ncdVar;
            this.f44548r = (byte) 2;
            obj = hj0.m22275a(hj0Var2, fBoxFloat2, wm9Var, null, icdVar, this, 4);
        } catch (Throwable th) {
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
