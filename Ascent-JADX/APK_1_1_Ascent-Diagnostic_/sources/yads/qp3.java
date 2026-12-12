package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qp3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public sk3 f111566c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f111567d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ up3 f111568e;

    /* JADX INFO: renamed from: f */
    public int f111569f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp3(up3 up3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f111568e = up3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f111567d = obj;
        this.f111569f |= Integer.MIN_VALUE;
        return this.f111568e.m44892b(null, this);
    }
}
