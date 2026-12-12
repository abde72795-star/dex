package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mvg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f61735r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ nvg f61736s;

    /* JADX INFO: renamed from: t */
    public int f61737t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mvg(nvg nvgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f61736s = nvgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f61735r = obj;
        this.f61737t |= Integer.MIN_VALUE;
        return this.f61736s.m31011b(0L, this);
    }
}
