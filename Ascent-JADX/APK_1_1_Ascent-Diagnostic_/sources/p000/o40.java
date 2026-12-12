package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o40 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f65297r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f65298s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ r40 f65299t;

    /* JADX INFO: renamed from: u */
    public int f65300u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o40(r40 r40Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f65299t = r40Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65298s = obj;
        this.f65300u |= Integer.MIN_VALUE;
        return this.f65299t.m34327b(0L, null, this);
    }
}
