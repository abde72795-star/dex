package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m90 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f59885r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ p90 f59886s;

    /* JADX INFO: renamed from: t */
    public int f59887t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m90(p90 p90Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f59886s = p90Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59885r = obj;
        this.f59887t |= Integer.MIN_VALUE;
        return this.f59886s.m32842a(null, this);
    }
}
