package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vti extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f92963r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f92964s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zti f92965t;

    /* JADX INFO: renamed from: u */
    public int f92966u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vti(zti ztiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92965t = ztiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92964s = obj;
        this.f92966u |= Integer.MIN_VALUE;
        return this.f92965t.m46972e(null, null, this);
    }
}
