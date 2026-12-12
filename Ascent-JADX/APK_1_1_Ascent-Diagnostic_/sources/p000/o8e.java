package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o8e extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f65697r;

    /* JADX INFO: renamed from: s */
    public int f65698s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65697r = obj;
        this.f65698s |= Integer.MIN_VALUE;
        return q8e.m33791m(null, null, null, null, 0, this);
    }
}
