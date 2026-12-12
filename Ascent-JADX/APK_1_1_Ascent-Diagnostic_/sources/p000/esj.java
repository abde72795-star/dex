package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class esj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f27708r;

    /* JADX INFO: renamed from: s */
    public int f27709s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27708r = obj;
        this.f27709s |= Integer.MIN_VALUE;
        return fsj.m20774b(null, null, this);
    }
}
