package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class omk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f67952r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ umk f67953s;

    /* JADX INFO: renamed from: t */
    public int f67954t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public omk(umk umkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f67953s = umkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f67952r = obj;
        this.f67954t |= Integer.MIN_VALUE;
        return this.f67953s.m36784N0(this);
    }
}
