package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: nz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10331nz extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f64836r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C10547qz f64837s;

    /* JADX INFO: renamed from: t */
    public int f64838t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10331nz(C10547qz c10547qz, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f64837s = c10547qz;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64836r = obj;
        this.f64838t |= Integer.MIN_VALUE;
        return this.f64837s.m34243a(null, null, null, this);
    }
}
