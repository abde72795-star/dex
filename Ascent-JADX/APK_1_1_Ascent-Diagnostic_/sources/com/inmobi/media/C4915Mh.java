package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Mh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4915Mh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16765a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4971Oh f16766b;

    /* JADX INFO: renamed from: c */
    public int f16767c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4915Mh(C4971Oh c4971Oh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16766b = c4971Oh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16765a = obj;
        this.f16767c |= Integer.MIN_VALUE;
        return C4971Oh.m10888a(this.f16766b, this);
    }
}
