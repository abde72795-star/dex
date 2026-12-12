package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ces extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public des f9012r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f9013s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ des f9014t;

    /* JADX INFO: renamed from: u */
    public int f9015u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ces(des desVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f9014t = desVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f9013s = obj;
        this.f9015u |= Integer.MIN_VALUE;
        return des.m18222c(this.f9014t, null, this);
    }
}
