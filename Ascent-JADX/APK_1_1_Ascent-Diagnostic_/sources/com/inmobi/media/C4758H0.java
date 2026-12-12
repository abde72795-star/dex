package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.H0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4758H0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16339a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4814J0 f16340b;

    /* JADX INFO: renamed from: c */
    public int f16341c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4758H0(C4814J0 c4814j0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16340b = c4814j0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16339a = obj;
        this.f16341c |= Integer.MIN_VALUE;
        return this.f16340b.m10745a(this);
    }
}
