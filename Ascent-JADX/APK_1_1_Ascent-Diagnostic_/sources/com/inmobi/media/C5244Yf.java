package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5244Yf extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17700a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5413eg f17701b;

    /* JADX INFO: renamed from: c */
    public int f17702c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5244Yf(C5413eg c5413eg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17701b = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17700a = obj;
        this.f17702c |= Integer.MIN_VALUE;
        return this.f17701b.m11462e(this);
    }
}
