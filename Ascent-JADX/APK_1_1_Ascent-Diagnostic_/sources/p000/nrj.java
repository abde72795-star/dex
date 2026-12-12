package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nrj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f64198r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ trj f64199s;

    /* JADX INFO: renamed from: t */
    public int f64200t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nrj(trj trjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f64199s = trjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64198r = obj;
        this.f64200t |= Integer.MIN_VALUE;
        return this.f64199s.m36127d(null, 0L, this);
    }
}
