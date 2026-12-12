package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: vy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10958vy extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f93252r;

    /* JADX INFO: renamed from: s */
    public int f93253s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f93252r = obj;
        this.f93253s |= Integer.MIN_VALUE;
        return AbstractC0164az.m2219d(null, null, this);
    }
}
