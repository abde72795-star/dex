package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fvu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f30793r;

    /* JADX INFO: renamed from: s */
    public int f30794s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f30793r = obj;
        this.f30794s |= Integer.MIN_VALUE;
        return hvu.m22558a(null, null, null, null, null, this);
    }
}
