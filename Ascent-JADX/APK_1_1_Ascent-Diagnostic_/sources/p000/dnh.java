package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dnh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public int f24426r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f24427s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f24428t;

    /* JADX INFO: renamed from: u */
    public int f24429u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24428t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24427s = obj;
        this.f24429u |= Integer.MIN_VALUE;
        return this.f24428t.m38407d1(this);
    }
}
