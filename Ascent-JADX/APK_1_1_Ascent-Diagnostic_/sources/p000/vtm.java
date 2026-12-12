package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vtm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f92971r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f92972s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ wtm f92973t;

    /* JADX INFO: renamed from: u */
    public int f92974u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vtm(wtm wtmVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92973t = wtmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92972s = obj;
        this.f92974u |= Integer.MIN_VALUE;
        return this.f92973t.mo47591onPostFlingRZ2iAVY(0L, 0L, this);
    }
}
