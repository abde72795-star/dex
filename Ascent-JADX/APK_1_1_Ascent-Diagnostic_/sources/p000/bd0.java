package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bd0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f6158r;

    /* JADX INFO: renamed from: s */
    public int f6159s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6158r = obj;
        this.f6159s |= Integer.MIN_VALUE;
        return kd0.m27088b(null, null, null, null, null, null, null, null, null, null, this);
    }
}
