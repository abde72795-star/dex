package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public zp4 f76454r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f76455s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f76456t;

    /* JADX INFO: renamed from: u */
    public int f76457u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qws(yws ywsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f76456t = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f76455s = obj;
        this.f76457u |= Integer.MIN_VALUE;
        return this.f76456t.m46332b(this);
    }
}
