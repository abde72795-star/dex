package p000;

import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ek2 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public MutableStateFlow f26953r;

    /* JADX INFO: renamed from: s */
    public ywj f26954s;

    /* JADX INFO: renamed from: t */
    public long f26955t;

    /* JADX INFO: renamed from: u */
    public int f26956u;

    /* JADX INFO: renamed from: v */
    public byte f26957v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f26958w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ CoroutineScope f26959x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ mbs f26960y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek2(CoroutineScope coroutineScope, mbs mbsVar, Continuation continuation) {
        super(2, continuation);
        this.f26959x = coroutineScope;
        this.f26960y = mbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ek2 ek2Var = new ek2(this.f26959x, this.f26960y, continuation);
        ek2Var.f26958w = obj;
        return ek2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ek2) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d7 A[Catch: all -> 0x0022, TRY_LEAVE, TryCatch #0 {all -> 0x0022, blocks: (B:8:0x001b, B:41:0x00d3, B:43:0x00d7), top: B:49:0x001b }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        MutableStateFlow MutableStateFlow;
        long jMo2271f;
        ywj ywjVar;
        Object objM20260b;
        int i;
        ywj ywjVar2;
        MutableStateFlow mutableStateFlow;
        MutableStateFlow mutableStateFlow2;
        Object objM20268j;
        hxj hxjVar;
        t22 t22Var = (t22) this.f26958w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f26957v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            MutableStateFlow = StateFlowKt.MutableStateFlow(Boxing.boxBoolean(false));
            sqp sqpVar = (sqp) t22Var;
            jMo2271f = sqpVar.m35461e().mo2271f();
            ywjVar = ywj.f119376c;
            this.f26958w = sqpVar;
            this.f26953r = MutableStateFlow;
            this.f26954s = ywjVar;
            this.f26955t = jMo2271f;
            this.f26957v = (byte) 1;
            objM20260b = f6r.m20260b(sqpVar, this, 1);
            if (objM20260b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutableStateFlow2 = this.f26953r;
                try {
                    ResultKt.throwOnFailure(obj);
                    objM20268j = obj;
                    hxjVar = (hxj) objM20268j;
                    if (hxjVar != null) {
                        hxjVar.m22578a();
                    }
                    mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                    throw th;
                }
            }
            int i2 = this.f26956u;
            long j = this.f26955t;
            ywjVar2 = this.f26954s;
            mutableStateFlow = this.f26953r;
            try {
                ResultKt.throwOnFailure(obj);
                mutableStateFlow.tryEmit(Boxing.boxBoolean(false));
            } catch (PointerEventTimeoutCancellationException unused) {
                jMo2271f = j;
                i = i2;
                MutableStateFlow = mutableStateFlow;
                BuildersKt__Builders_commonKt.launch$default(this.f26959x, null, CoroutineStart.UNDISPATCHED, new dk2(MutableStateFlow, this.f26960y, null), 1, null);
                this.f26958w = null;
                this.f26953r = MutableStateFlow;
                this.f26954s = null;
                this.f26955t = jMo2271f;
                this.f26956u = i;
                this.f26957v = (byte) 3;
                objM20268j = f6r.m20268j(t22Var, ywjVar2, this);
                if (objM20268j != coroutineSingletonsM27512b) {
                    mutableStateFlow2 = MutableStateFlow;
                    hxjVar = (hxj) objM20268j;
                    if (hxjVar != null) {
                        hxjVar.m22578a();
                    }
                    mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th2) {
                th = th2;
                mutableStateFlow2 = mutableStateFlow;
                mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                throw th;
            }
            return Unit.INSTANCE;
        }
        long j2 = this.f26955t;
        ywj ywjVar3 = this.f26954s;
        MutableStateFlow mutableStateFlow3 = this.f26953r;
        ResultKt.throwOnFailure(obj);
        ywjVar = ywjVar3;
        MutableStateFlow = mutableStateFlow3;
        jMo2271f = j2;
        objM20260b = obj;
        i = ((hxj) objM20260b).f36545i;
        if (i == 1 || i == 3) {
            try {
                try {
                    ck2 ck2Var = new ck2(ywjVar, null);
                    this.f26958w = t22Var;
                    this.f26953r = MutableStateFlow;
                    this.f26954s = ywjVar;
                    this.f26955t = jMo2271f;
                    this.f26956u = i;
                    this.f26957v = (byte) 2;
                    if (((sqp) t22Var).m35462f(jMo2271f, ck2Var, this) != coroutineSingletonsM27512b) {
                        mutableStateFlow = MutableStateFlow;
                        mutableStateFlow.tryEmit(Boxing.boxBoolean(false));
                    }
                } catch (PointerEventTimeoutCancellationException unused2) {
                    ywjVar2 = ywjVar;
                    BuildersKt__Builders_commonKt.launch$default(this.f26959x, null, CoroutineStart.UNDISPATCHED, new dk2(MutableStateFlow, this.f26960y, null), 1, null);
                    this.f26958w = null;
                    this.f26953r = MutableStateFlow;
                    this.f26954s = null;
                    this.f26955t = jMo2271f;
                    this.f26956u = i;
                    this.f26957v = (byte) 3;
                    objM20268j = f6r.m20268j(t22Var, ywjVar2, this);
                    if (objM20268j != coroutineSingletonsM27512b) {
                        mutableStateFlow2 = MutableStateFlow;
                        hxjVar = (hxj) objM20268j;
                        if (hxjVar != null) {
                            hxjVar.m22578a();
                        }
                        mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                        return Unit.INSTANCE;
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th3) {
                th = th3;
                mutableStateFlow2 = MutableStateFlow;
                mutableStateFlow2.tryEmit(Boxing.boxBoolean(false));
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
