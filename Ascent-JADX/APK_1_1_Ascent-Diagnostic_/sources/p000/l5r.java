package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l5r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f56694r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f56695s;

    /* JADX INFO: renamed from: t */
    public int f56696t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56695s = obj;
        this.f56696t |= Integer.MIN_VALUE;
        return e6r.m19018a(null, this);
    }
}
