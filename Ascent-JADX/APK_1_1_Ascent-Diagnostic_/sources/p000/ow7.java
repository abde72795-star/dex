package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ow7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f70281r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tw7 f70282s;

    /* JADX INFO: renamed from: t */
    public int f70283t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow7(tw7 tw7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f70282s = tw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f70281r = obj;
        this.f70283t |= Integer.MIN_VALUE;
        return this.f70282s.m36218W0(this);
    }
}
