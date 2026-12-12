package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s5r extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f82273r;

    /* JADX INFO: renamed from: s */
    public int f82274s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f82273r = obj;
        this.f82274s |= Integer.MIN_VALUE;
        return e6r.m19019b(null, null, null, this);
    }
}
