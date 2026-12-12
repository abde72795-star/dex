package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mja extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public oja f60603r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f60604s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oja f60605t;

    /* JADX INFO: renamed from: u */
    public int f60606u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mja(oja ojaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f60605t = ojaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f60604s = obj;
        this.f60606u |= Integer.MIN_VALUE;
        return this.f60605t.m31481c(this);
    }
}
