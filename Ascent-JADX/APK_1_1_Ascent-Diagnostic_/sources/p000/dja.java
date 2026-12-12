package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dja extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f24069r;

    /* JADX INFO: renamed from: s */
    public int f24070s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24069r = obj;
        this.f24070s |= Integer.MIN_VALUE;
        return fja.m20548a(null, this);
    }
}
