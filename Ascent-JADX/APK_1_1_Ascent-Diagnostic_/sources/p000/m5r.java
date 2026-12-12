package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m5r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f59620r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f59621s;

    /* JADX INFO: renamed from: t */
    public int f59622t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59621s = obj;
        this.f59622t |= Integer.MIN_VALUE;
        return f6r.m20262d(null, this);
    }
}
