package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class amh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public wid f2759r;

    /* JADX INFO: renamed from: s */
    public vjh f2760s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f2761t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f2762u;

    /* JADX INFO: renamed from: v */
    public int f2763v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public amh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f2762u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2761t = obj;
        this.f2763v |= Integer.MIN_VALUE;
        return this.f2762u.m38432n0(null, null, this);
    }
}
