package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hkn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ rzr f35468A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ CoroutineScope f35469B;

    /* JADX INFO: renamed from: r */
    public byte f35470r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f35471s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ phn f35472t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ u9l f35473u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.LongRef f35474v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ MutableStateFlow f35475w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Context f35476x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ whl f35477y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ uzr f35478z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hkn(phn phnVar, u9l u9lVar, Ref.LongRef longRef, MutableStateFlow mutableStateFlow, Context context, whl whlVar, uzr uzrVar, rzr rzrVar, CoroutineScope coroutineScope, Continuation continuation) {
        super(2, continuation);
        this.f35472t = phnVar;
        this.f35473u = u9lVar;
        this.f35474v = longRef;
        this.f35475w = mutableStateFlow;
        this.f35476x = context;
        this.f35477y = whlVar;
        this.f35478z = uzrVar;
        this.f35468A = rzrVar;
        this.f35469B = coroutineScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hkn hknVar = new hkn(this.f35472t, this.f35473u, this.f35474v, this.f35475w, this.f35476x, this.f35477y, this.f35478z, this.f35468A, this.f35469B, continuation);
        hknVar.f35471s = obj;
        return hknVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hkn) create((l9l) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r6.emit(r13, r12) == r0) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f35470r;
        Ref.LongRef longRef = this.f35474v;
        u9l u9lVar = this.f35473u;
        MutableStateFlow mutableStateFlow = this.f35475w;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            ((wzr) this.f35478z).m38708b(this.f35468A.f81786a);
            longRef.element = u9lVar.f88613a;
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        int iOrdinal = ((l9l) this.f35471s).ordinal();
        if (iOrdinal == 0) {
            CoroutineScopeKt.cancel$default(this.f35469B, null, 1, null);
        } else if (iOrdinal == 4) {
            if (u9lVar.f88613a > longRef.element || !((Boolean) mutableStateFlow.getValue()).booleanValue()) {
                zf8 zf8Var = (zf8) this.f35477y.copy();
                this.f35470r = (byte) 1;
                t41 t41Var = (t41) this.f35472t;
                t41Var.getClass();
                obj = t41.m35763c(t41Var, this.f35476x, zf8Var, this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            longRef.element = u9lVar.f88613a;
        }
        return Unit.INSTANCE;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Boolean) mutableStateFlow.getValue()).booleanValue() && zBooleanValue) {
            Boolean boolBoxBoolean = Boxing.boxBoolean(true);
            this.f35470r = (byte) 2;
        }
        longRef.element = u9lVar.f88613a;
        return Unit.INSTANCE;
    }
}
