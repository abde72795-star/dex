package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.J7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4821J7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16500a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4989P7 f16501b;

    /* JADX INFO: renamed from: c */
    public int f16502c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4821J7(C4989P7 c4989p7, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16501b = c4989p7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16500a = obj;
        this.f16502c |= Integer.MIN_VALUE;
        return this.f16501b.m10935g(this);
    }
}
