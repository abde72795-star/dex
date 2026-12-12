package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fj9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public zi9 f29599r;

    /* JADX INFO: renamed from: s */
    public boolean f29600s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f29601t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hj9 f29602u;

    /* JADX INFO: renamed from: v */
    public int f29603v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj9(hj9 hj9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f29602u = hj9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29601t = obj;
        this.f29603v |= Integer.MIN_VALUE;
        return this.f29602u.m22288a(null, this);
    }
}
