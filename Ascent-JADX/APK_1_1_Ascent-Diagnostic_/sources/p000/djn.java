package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class djn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f24088r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fjn f24089s;

    /* JADX INFO: renamed from: t */
    public int f24090t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public djn(fjn fjnVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24089s = fjnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24088r = obj;
        this.f24090t |= Integer.MIN_VALUE;
        return this.f24089s.m20556b(null, this);
    }
}
