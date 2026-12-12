package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dkr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f24171r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f24172s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f24173t;

    /* JADX INFO: renamed from: u */
    public int f24174u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dkr(mkr mkrVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24173t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24172s = obj;
        this.f24174u |= Integer.MIN_VALUE;
        return this.f24173t.m29861t(false, this);
    }
}
