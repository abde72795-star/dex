package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class yp3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f118669r;

    /* JADX INFO: renamed from: s */
    public int f118670s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118669r = obj;
        this.f118670s |= Integer.MIN_VALUE;
        return zp3.m46879b(null, this);
    }
}
