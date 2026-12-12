package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f47985r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f47986s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ol0 f47987t;

    /* JADX INFO: renamed from: u */
    public int f47988u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl0(ol0 ol0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f47987t = ol0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47986s = obj;
        this.f47988u |= Integer.MIN_VALUE;
        return this.f47987t.decode(this);
    }
}
