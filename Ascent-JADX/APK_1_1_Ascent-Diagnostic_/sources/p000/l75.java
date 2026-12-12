package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l75 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f56808r;

    /* JADX INFO: renamed from: s */
    public gic f56809s;

    /* JADX INFO: renamed from: t */
    public int f56810t;

    /* JADX INFO: renamed from: u */
    public int f56811u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f56812v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ n75 f56813w;

    /* JADX INFO: renamed from: x */
    public int f56814x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l75(n75 n75Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f56813w = n75Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56812v = obj;
        this.f56814x |= Integer.MIN_VALUE;
        return this.f56813w.m30474a(null, null, this);
    }
}
