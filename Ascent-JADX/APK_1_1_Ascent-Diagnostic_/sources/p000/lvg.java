package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lvg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f58925r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ nvg f58926s;

    /* JADX INFO: renamed from: t */
    public int f58927t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lvg(nvg nvgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f58926s = nvgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f58925r = obj;
        this.f58927t |= Integer.MIN_VALUE;
        return this.f58926s.m31010a(0L, 0L, this);
    }
}
