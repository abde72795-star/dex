package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p41 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t41 f70946r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f70947s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ t41 f70948t;

    /* JADX INFO: renamed from: u */
    public int f70949u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p41(t41 t41Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f70948t = t41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f70947s = obj;
        this.f70949u |= Integer.MIN_VALUE;
        return t41.m35764d(this.f70948t, null, null, this);
    }
}
