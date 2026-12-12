package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cjn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f9369r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f9370s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fjn f9371t;

    /* JADX INFO: renamed from: u */
    public int f9372u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cjn(fjn fjnVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f9371t = fjnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f9370s = obj;
        this.f9372u |= Integer.MIN_VALUE;
        return this.f9371t.m20555a(null, null, this);
    }
}
