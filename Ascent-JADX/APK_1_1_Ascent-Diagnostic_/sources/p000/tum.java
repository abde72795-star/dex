package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tum extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public uum f87314r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f87315s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uum f87316t;

    /* JADX INFO: renamed from: u */
    public int f87317u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tum(uum uumVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f87316t = uumVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f87315s = obj;
        this.f87317u |= Integer.MIN_VALUE;
        return this.f87316t.m36937c(this);
    }
}
