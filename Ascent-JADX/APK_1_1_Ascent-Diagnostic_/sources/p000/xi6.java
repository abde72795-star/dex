package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xi6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f97896r;

    /* JADX INFO: renamed from: s */
    public c7p f97897s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f97898t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pj6 f97899u;

    /* JADX INFO: renamed from: v */
    public int f97900v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f97899u = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f97898t = obj;
        this.f97900v |= Integer.MIN_VALUE;
        return this.f97899u.m33119f(false, this);
    }
}
