package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class th0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f86116r;

    /* JADX INFO: renamed from: s */
    public Throwable f86117s;

    /* JADX INFO: renamed from: t */
    public byte f86118t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f86119u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ui0 f86120v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ubm f86121w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f86122x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Ref.BooleanRef f86123y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th0(ui0 ui0Var, ubm ubmVar, Continuation continuation, Function1 function1, Ref.BooleanRef booleanRef) {
        super(2, continuation);
        this.f86120v = ui0Var;
        this.f86121w = ubmVar;
        this.f86122x = function1;
        this.f86123y = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        th0 th0Var = new th0(this.f86120v, this.f86121w, continuation, this.f86122x, this.f86123y);
        th0Var.f86119u = obj;
        return th0Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((th0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Ref.BooleanRef booleanRef;
        NonCancellable nonCancellable;
        sh0 sh0Var;
        Throwable th;
        CoroutineScope coroutineScope = (CoroutineScope) this.f86119u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f86118t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineContext.Element element = coroutineScope.getCoroutineContext().get(ContinuationInterceptor.INSTANCE);
            if (element == null) {
                khv.m27192x("Couldn't find a ContinuationInterceptor in the transaction's runBlocking context.");
                return null;
            }
            ContinuationInterceptor continuationInterceptor = (ContinuationInterceptor) element;
            qh0 qh0Var = new qh0(this.f86120v, null, this.f86121w);
            this.f86120v.f89162h = qh0Var;
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            try {
                CoroutineContext coroutineContextPlus = continuationInterceptor.plus(new xns(qh0Var));
                rh0 rh0Var = new rh0(booleanRef2, this.f86122x, null, this.f86123y);
                this.f86119u = null;
                this.f86116r = booleanRef2;
                this.f86118t = (byte) 1;
                Object objWithContext = BuildersKt.withContext(coroutineContextPlus, rh0Var, this);
                return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
            } catch (Throwable th2) {
                th = th2;
                booleanRef = booleanRef2;
                if (!booleanRef.element) {
                    throw th;
                }
                try {
                    mcm.m29673a(this.f86121w, "ROLLBACK");
                } catch (Throwable unused) {
                }
                nonCancellable = NonCancellable.INSTANCE;
                sh0Var = new sh0(this.f86120v, null);
                this.f86119u = null;
                this.f86116r = null;
                this.f86117s = th;
                this.f86118t = (byte) 2;
                if (BuildersKt.withContext(nonCancellable, sh0Var, this) != coroutineSingletonsM27512b) {
                    th = th;
                    throw th;
                }
            }
        } else {
            if (b != 1) {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = this.f86117s;
                ResultKt.throwOnFailure(obj);
                throw th;
            }
            booleanRef = this.f86116r;
            try {
                ResultKt.throwOnFailure(obj);
                return obj;
            } catch (Throwable th3) {
                th = th3;
            }
        }
        if (!booleanRef.element) {
            throw th;
        }
        mcm.m29673a(this.f86121w, "ROLLBACK");
        nonCancellable = NonCancellable.INSTANCE;
        sh0Var = new sh0(this.f86120v, null);
        this.f86119u = null;
        this.f86116r = null;
        this.f86117s = th;
        this.f86118t = (byte) 2;
        if (BuildersKt.withContext(nonCancellable, sh0Var, this) != coroutineSingletonsM27512b) {
            th = th;
            throw th;
        }
    }
}
