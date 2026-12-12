package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z6h extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f120191r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ b7h f120192s;

    /* JADX INFO: renamed from: t */
    public int f120193t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z6h(b7h b7hVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f120192s = b7hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f120191r = obj;
        this.f120193t |= Integer.MIN_VALUE;
        return this.f120192s.m2555d(null, this);
    }
}
