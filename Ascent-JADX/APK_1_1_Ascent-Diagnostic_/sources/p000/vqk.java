package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vqk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public nr8 f92677r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f92678s;

    /* JADX INFO: renamed from: t */
    public int f92679t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92678s = obj;
        this.f92679t |= Integer.MIN_VALUE;
        return wqk.m38498b(null, this);
    }
}
