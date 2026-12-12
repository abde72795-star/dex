package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hci extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public MutexImpl f34969A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ Object f34970B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ sci f34971C;

    /* JADX INFO: renamed from: D */
    public int f34972D;

    /* JADX INFO: renamed from: r */
    public o4e f34973r;

    /* JADX INFO: renamed from: s */
    public cga f34974s;

    /* JADX INFO: renamed from: t */
    public Object f34975t;

    /* JADX INFO: renamed from: u */
    public Object f34976u;

    /* JADX INFO: renamed from: v */
    public Object f34977v;

    /* JADX INFO: renamed from: w */
    public Object f34978w;

    /* JADX INFO: renamed from: x */
    public Object f34979x;

    /* JADX INFO: renamed from: y */
    public Object f34980y;

    /* JADX INFO: renamed from: z */
    public Object f34981z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hci(sci sciVar, Continuation continuation) {
        super(continuation);
        this.f34971C = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f34970B = obj;
        this.f34972D |= Integer.MIN_VALUE;
        return this.f34971C.m35224d(null, null, this);
    }
}
