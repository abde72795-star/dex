package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xl0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public float f98154r;

    /* JADX INFO: renamed from: s */
    public float f98155s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f98156t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ yl0 f98157u;

    /* JADX INFO: renamed from: v */
    public int f98158v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl0(yl0 yl0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98157u = yl0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98156t = obj;
        this.f98158v |= Integer.MIN_VALUE;
        return this.f98157u.m46089a(null, this);
    }
}
