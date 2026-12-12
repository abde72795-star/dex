package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q6n extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f74310r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f74311s;

    /* JADX INFO: renamed from: t */
    public int f74312t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f74311s = obj;
        this.f74312t |= Integer.MIN_VALUE;
        return z6n.m46579a(null, this);
    }
}
