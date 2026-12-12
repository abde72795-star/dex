package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i1a extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public t22 f37016r;

    /* JADX INFO: renamed from: s */
    public ywj f37017s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f37018t;

    /* JADX INFO: renamed from: u */
    public int f37019u;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f37018t = obj;
        this.f37019u |= Integer.MIN_VALUE;
        return k1a.m26827b(null, null, this);
    }
}
