package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ydu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f117836r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f117837s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zdu f117838t;

    /* JADX INFO: renamed from: u */
    public int f117839u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ydu(zdu zduVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f117838t = zduVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f117837s = obj;
        this.f117839u |= Integer.MIN_VALUE;
        return this.f117838t.m46727h(null, null, null, this);
    }
}
