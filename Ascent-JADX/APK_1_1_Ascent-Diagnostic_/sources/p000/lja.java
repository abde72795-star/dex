package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lja extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Class f57943r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f57944s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oja f57945t;

    /* JADX INFO: renamed from: u */
    public int f57946u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lja(oja ojaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f57945t = ojaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f57944s = obj;
        this.f57946u |= Integer.MIN_VALUE;
        return this.f57945t.m31480b(null, this);
    }
}
