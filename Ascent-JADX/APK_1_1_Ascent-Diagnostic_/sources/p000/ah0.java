package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ah0 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public boolean f2297A;

    /* JADX INFO: renamed from: B */
    public long f2298B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Object f2299C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ eh0 f2300D;

    /* JADX INFO: renamed from: E */
    public int f2301E;

    /* JADX INFO: renamed from: r */
    public Function1 f2302r;

    /* JADX INFO: renamed from: s */
    public lh0 f2303s;

    /* JADX INFO: renamed from: t */
    public Mutex f2304t;

    /* JADX INFO: renamed from: u */
    public ui0 f2305u;

    /* JADX INFO: renamed from: v */
    public ih0 f2306v;

    /* JADX INFO: renamed from: w */
    public be5 f2307w;

    /* JADX INFO: renamed from: x */
    public ah0 f2308x;

    /* JADX INFO: renamed from: y */
    public Throwable f2309y;

    /* JADX INFO: renamed from: z */
    public int f2310z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah0(eh0 eh0Var, Continuation continuation) {
        super(continuation);
        this.f2300D = eh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2299C = obj;
        this.f2301E |= Integer.MIN_VALUE;
        return this.f2300D.mo19296f(null, this);
    }
}
