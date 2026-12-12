package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bps extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f7141r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dps f7142s;

    /* JADX INFO: renamed from: t */
    public int f7143t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bps(dps dpsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f7142s = dpsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f7141r = obj;
        this.f7143t |= Integer.MIN_VALUE;
        return this.f7142s.m18540b(null, this);
    }
}
