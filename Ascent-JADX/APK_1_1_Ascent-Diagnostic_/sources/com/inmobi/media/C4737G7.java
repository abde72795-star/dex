package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.G7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4737G7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16273a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4989P7 f16274b;

    /* JADX INFO: renamed from: c */
    public int f16275c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4737G7(C4989P7 c4989p7, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16274b = c4989p7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16273a = obj;
        this.f16275c |= Integer.MIN_VALUE;
        return this.f16274b.m10933e(this);
    }
}
