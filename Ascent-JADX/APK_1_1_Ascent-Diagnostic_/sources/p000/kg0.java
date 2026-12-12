package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kg0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f47652r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ lg0 f47653s;

    /* JADX INFO: renamed from: t */
    public int f47654t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg0(lg0 lg0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f47653s = lg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47652r = obj;
        this.f47654t |= Integer.MIN_VALUE;
        return this.f47653s.mo22209a(null, this);
    }
}
