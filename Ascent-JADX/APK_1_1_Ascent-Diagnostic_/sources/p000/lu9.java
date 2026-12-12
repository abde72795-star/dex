package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lu9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f58819r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f58820s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mu9 f58821t;

    /* JADX INFO: renamed from: u */
    public int f58822u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu9(mu9 mu9Var, Continuation continuation) {
        super(continuation);
        this.f58821t = mu9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f58820s = obj;
        this.f58822u |= Integer.MIN_VALUE;
        return this.f58821t.emit(null, this);
    }
}
