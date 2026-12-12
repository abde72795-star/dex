package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nxg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public pg7 f64767r;

    /* JADX INFO: renamed from: s */
    public eyg f64768s;

    /* JADX INFO: renamed from: t */
    public eyg f64769t;

    /* JADX INFO: renamed from: u */
    public i5l f64770u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f64771v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ pxg f64772w;

    /* JADX INFO: renamed from: x */
    public int f64773x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nxg(pxg pxgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f64772w = pxgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64771v = obj;
        this.f64773x |= Integer.MIN_VALUE;
        return this.f64772w.m33543i(null, null, null, this);
    }
}
