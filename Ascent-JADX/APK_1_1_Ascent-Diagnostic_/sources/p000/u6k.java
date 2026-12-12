package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6k extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f88345r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ v6k f88346s;

    /* JADX INFO: renamed from: t */
    public int f88347t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u6k(v6k v6kVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f88346s = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f88345r = obj;
        this.f88347t |= Integer.MIN_VALUE;
        return this.f88346s.m37199e(this);
    }
}
