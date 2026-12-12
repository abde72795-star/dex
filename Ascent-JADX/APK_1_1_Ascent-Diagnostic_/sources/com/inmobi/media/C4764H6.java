package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.H6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4764H6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public long f16353a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16354b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4904M6 f16355c;

    /* JADX INFO: renamed from: d */
    public int f16356d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4764H6(C4904M6 c4904m6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16355c = c4904m6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16354b = obj;
        this.f16356d |= Integer.MIN_VALUE;
        return this.f16355c.m10841a(0L, this);
    }
}
