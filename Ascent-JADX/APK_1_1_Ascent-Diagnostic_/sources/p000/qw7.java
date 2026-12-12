package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qw7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public uv7 f76422r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f76423s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tw7 f76424t;

    /* JADX INFO: renamed from: u */
    public int f76425u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw7(tw7 tw7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f76424t = tw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f76423s = obj;
        this.f76425u |= Integer.MIN_VALUE;
        return this.f76424t.m36220Y0(null, this);
    }
}
