package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lee extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f57636r;

    /* JADX INFO: renamed from: s */
    public int f57637s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f57636r = obj;
        this.f57637s |= Integer.MIN_VALUE;
        return pee.m33028a(null, null, this);
    }
}
