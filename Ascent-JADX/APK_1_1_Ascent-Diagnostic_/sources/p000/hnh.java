package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hnh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ekh f35768r;

    /* JADX INFO: renamed from: s */
    public ack f35769s;

    /* JADX INFO: renamed from: t */
    public int f35770t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f35771u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f35772v;

    /* JADX INFO: renamed from: w */
    public int f35773w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f35772v = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f35771u = obj;
        this.f35773w |= Integer.MIN_VALUE;
        return this.f35772v.m38414g1(null, 0, this);
    }
}
