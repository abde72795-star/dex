package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qih extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f75105r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rih f75106s;

    /* JADX INFO: renamed from: t */
    public int f75107t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qih(rih rihVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75106s = rihVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75105r = obj;
        this.f75107t |= Integer.MIN_VALUE;
        return this.f75106s.m34594a(null, this);
    }
}
