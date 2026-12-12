package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iu9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f43257r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f43258s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ju9 f43259t;

    /* JADX INFO: renamed from: u */
    public int f43260u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu9(ju9 ju9Var, Continuation continuation) {
        super(continuation);
        this.f43259t = ju9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f43258s = obj;
        this.f43260u |= Integer.MIN_VALUE;
        return this.f43259t.emit(null, this);
    }
}
