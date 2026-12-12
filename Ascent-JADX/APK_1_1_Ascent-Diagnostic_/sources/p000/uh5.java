package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uh5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f89098r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f89099s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vh5 f89100t;

    /* JADX INFO: renamed from: u */
    public int f89101u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh5(vh5 vh5Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89100t = vh5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89099s = obj;
        this.f89101u |= Integer.MIN_VALUE;
        return this.f89100t.mo3648a(this);
    }
}
