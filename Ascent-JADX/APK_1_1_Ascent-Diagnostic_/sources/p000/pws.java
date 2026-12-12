package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pws extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f73635r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f73636s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f73637t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int[] f73638u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String[] f73639v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pws(yws ywsVar, int[] iArr, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f73637t = ywsVar;
        this.f73638u = iArr;
        this.f73639v = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        pws pwsVar = new pws(this.f73637t, this.f73638u, this.f73639v, continuation);
        pwsVar.f73636s = obj;
        return pwsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pws) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext((kotlin.coroutines.CoroutineContext) r12, r8, r11) == r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r4.m34594a(r8, r11) == r0) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector;
        FlowCollector flowCollector2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f73635r;
        int[] iArr = this.f73638u;
        yws ywsVar = this.f73637t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                flowCollector = (FlowCollector) this.f73636s;
                if (ywsVar.f119392g.m33111a(iArr)) {
                    WorkDatabase_Impl workDatabase_Impl = ywsVar.f119386a;
                    this.f73636s = flowCollector;
                    this.f73635r = (byte) 1;
                    CoroutineContext coroutineContextM21324a = ge6.m21324a(workDatabase_Impl, false, this);
                    if (coroutineContextM21324a != coroutineSingletonsM27512b) {
                        flowCollector2 = flowCollector;
                        obj = coroutineContextM21324a;
                    }
                } else {
                    Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    rih rihVar = ywsVar.f119393h;
                    String[] strArr = this.f73639v;
                    ows owsVar = new ows();
                    owsVar.f70300c = objectRef;
                    owsVar.f70301d = true;
                    owsVar.f70302e = flowCollector;
                    owsVar.f70303f = strArr;
                    owsVar.f70304g = iArr;
                    this.f73636s = null;
                    this.f73635r = (byte) 3;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                flowCollector2 = (FlowCollector) this.f73636s;
                ResultKt.throwOnFailure(obj);
            } else if (b == 2) {
                flowCollector2 = (FlowCollector) this.f73636s;
                ResultKt.throwOnFailure(obj);
                flowCollector = flowCollector2;
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                rih rihVar2 = ywsVar.f119393h;
                String[] strArr2 = this.f73639v;
                ows owsVar2 = new ows();
                owsVar2.f70300c = objectRef2;
                owsVar2.f70301d = true;
                owsVar2.f70302e = flowCollector;
                owsVar2.f70303f = strArr2;
                owsVar2.f70304g = iArr;
                this.f73636s = null;
                this.f73635r = (byte) 3;
            } else {
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            throw new KotlinNothingValueException();
            mws mwsVar = new mws(ywsVar, null);
            this.f73636s = flowCollector2;
            this.f73635r = (byte) 2;
        } catch (Throwable th) {
            ywsVar.f119392g.m33112b(iArr);
            throw th;
        }
    }
}
