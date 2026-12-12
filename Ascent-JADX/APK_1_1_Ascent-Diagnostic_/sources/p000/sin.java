package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sin extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f83032r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tin f83033s;

    /* JADX INFO: renamed from: t */
    public int f83034t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sin(tin tinVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83033s = tinVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83032r = obj;
        this.f83034t |= Integer.MIN_VALUE;
        return this.f83033s.m35986a(this);
    }
}
