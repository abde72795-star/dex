package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rul extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f79204r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f79205s;

    /* JADX INFO: renamed from: t */
    public int f79206t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f79205s = obj;
        this.f79206t |= Integer.MIN_VALUE;
        return tul.m36167a(null, this);
    }
}
