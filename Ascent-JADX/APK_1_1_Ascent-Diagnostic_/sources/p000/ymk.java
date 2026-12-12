package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ymk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f118513r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zmk f118514s;

    /* JADX INFO: renamed from: t */
    public int f118515t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ymk(zmk zmkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f118514s = zmkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118513r = obj;
        this.f118515t |= Integer.MIN_VALUE;
        return this.f118514s.m46833b(this);
    }
}
