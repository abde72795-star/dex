package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dsj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f24801r;

    /* JADX INFO: renamed from: s */
    public int f24802s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24801r = obj;
        this.f24802s |= Integer.MIN_VALUE;
        return fsj.m20773a(null, null, this);
    }
}
