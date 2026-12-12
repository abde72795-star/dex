package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zzr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public akn f122506r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f122507s;

    /* JADX INFO: renamed from: t */
    public int f122508t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f122507s = obj;
        this.f122508t |= Integer.MIN_VALUE;
        return a0s.m40a(null, null, this);
    }
}
