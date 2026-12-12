package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ad0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f1943r;

    /* JADX INFO: renamed from: s */
    public int f1944s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f1943r = obj;
        this.f1944s |= Integer.MIN_VALUE;
        return kd0.m27087a(null, null, null, null, null, null, null, null, null, this);
    }
}
