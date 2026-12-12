package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pi6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f72201r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f72202s;

    /* JADX INFO: renamed from: t */
    public int f72203t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72202s = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72201r = obj;
        this.f72203t |= Integer.MIN_VALUE;
        return this.f72202s.m33117d(null, this);
    }
}
