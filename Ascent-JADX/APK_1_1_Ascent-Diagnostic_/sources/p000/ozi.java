package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ozi extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f70478r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f70479s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pzi f70480t;

    /* JADX INFO: renamed from: u */
    public int f70481u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ozi(pzi pziVar, Continuation continuation) {
        super(continuation);
        this.f70480t = pziVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f70479s = obj;
        this.f70481u |= Integer.MIN_VALUE;
        return this.f70480t.mo22128f(null, this);
    }
}
