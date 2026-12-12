package p000;

import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class in3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public IndexedValue f38611r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f38612s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ jn3 f38613t;

    /* JADX INFO: renamed from: u */
    public int f38614u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in3(jn3 jn3Var, Continuation continuation) {
        super(continuation);
        this.f38613t = jn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f38612s = obj;
        this.f38614u |= Integer.MIN_VALUE;
        return this.f38613t.emit(null, this);
    }
}
