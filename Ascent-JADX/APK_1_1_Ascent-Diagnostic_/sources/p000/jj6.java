package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public mf6 f45103r;

    /* JADX INFO: renamed from: s */
    public Object f45104s;

    /* JADX INFO: renamed from: t */
    public byte f45105t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pj6 f45106u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ CoroutineContext f45107v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function2 f45108w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj6(pj6 pj6Var, CoroutineContext coroutineContext, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f45106u = pj6Var;
        this.f45107v = coroutineContext;
        this.f45108w = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new jj6(this.f45106u, this.f45107v, this.f45108w, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((jj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:33:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        mf6 mf6Var;
        mf6 mf6Var2;
        mf6 mf6Var3;
        Object obj2;
        int iHashCode;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f45105t;
        pj6 pj6Var = this.f45106u;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            zh6 zh6Var = new zh6(pj6Var, null, (byte) 2);
            this.f45105t = (byte) 1;
            obj = pj6Var.m33121h(true, zh6Var, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b == 2) {
                mf6Var = this.f45103r;
                ResultKt.throwOnFailure(obj);
                mf6Var2 = mf6Var;
                ij6 ij6Var = new ij6(this.f45106u, (dik) obj, this.f45108w, mf6Var2, null);
                this.f45103r = mf6Var2;
                this.f45105t = (byte) 3;
                obj = BuildersKt.withContext(this.f45107v, ij6Var, this);
                if (obj != coroutineSingletonsM27512b) {
                    mf6Var3 = mf6Var2;
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 3) {
                if (b != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Object obj3 = this.f45104s;
                ResultKt.throwOnFailure(obj);
                return obj3;
            }
            mf6Var3 = this.f45103r;
            ResultKt.throwOnFailure(obj);
        }
        obj2 = mf6Var3.f60282b;
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        if (iHashCode == mf6Var3.f60283c) {
            guv.m21655B("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
            return null;
        }
        if (!Intrinsics.areEqual(mf6Var3.f60282b, obj)) {
            this.f45103r = null;
            this.f45104s = obj;
            this.f45105t = (byte) 4;
            if (pj6Var.m33123j(obj, true, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return obj;
        mf6Var = (mf6) obj;
        pj6Var.getClass();
        this.f45103r = mf6Var;
        this.f45105t = (byte) 2;
        if (coroutineSingletonsM27512b != null) {
            obj = null;
            mf6Var2 = mf6Var;
            ij6 ij6Var2 = new ij6(this.f45106u, (dik) obj, this.f45108w, mf6Var2, null);
            this.f45103r = mf6Var2;
            this.f45105t = (byte) 3;
            obj = BuildersKt.withContext(this.f45107v, ij6Var2, this);
            if (obj != coroutineSingletonsM27512b) {
                mf6Var3 = mf6Var2;
                obj2 = mf6Var3.f60282b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode == mf6Var3.f60283c) {
                    guv.m21655B("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!Intrinsics.areEqual(mf6Var3.f60282b, obj)) {
                    this.f45103r = null;
                    this.f45104s = obj;
                    this.f45105t = (byte) 4;
                    if (pj6Var.m33123j(obj, true, this) == coroutineSingletonsM27512b) {
                    }
                }
                return obj;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
