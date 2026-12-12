package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qp0 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public qi4 f111556c;

    /* JADX INFO: renamed from: d */
    public long f111557d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f111558e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ rp0 f111559f;

    /* JADX INFO: renamed from: g */
    public int f111560g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp0(rp0 rp0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f111559f = rp0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f111558e = obj;
        this.f111560g |= Integer.MIN_VALUE;
        return this.f111559f.m44148a(null, 0L, this);
    }
}
