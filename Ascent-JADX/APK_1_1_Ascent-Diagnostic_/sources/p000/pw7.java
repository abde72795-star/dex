package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pw7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public sv7 f73605r;

    /* JADX INFO: renamed from: s */
    public vw7 f73606s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f73607t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ tw7 f73608u;

    /* JADX INFO: renamed from: v */
    public int f73609v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw7(tw7 tw7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f73608u = tw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f73607t = obj;
        this.f73609v |= Integer.MIN_VALUE;
        return this.f73608u.m36219X0(null, this);
    }
}
