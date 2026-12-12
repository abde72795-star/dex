package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sss extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f84067r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ wss f84068s;

    /* JADX INFO: renamed from: t */
    public int f84069t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sss(wss wssVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f84068s = wssVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f84067r = obj;
        this.f84069t |= Integer.MIN_VALUE;
        return this.f84068s.m38561h(null, this);
    }
}
