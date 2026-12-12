package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gfu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f32384r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ kfu f32385s;

    /* JADX INFO: renamed from: t */
    public int f32386t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gfu(kfu kfuVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32385s = kfuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32384r = obj;
        this.f32386t |= Integer.MIN_VALUE;
        return this.f32385s.m27128a(null, this);
    }
}
