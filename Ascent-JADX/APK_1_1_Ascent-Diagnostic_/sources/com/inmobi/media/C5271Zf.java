package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Zf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5271Zf extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17750a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5413eg f17751b;

    /* JADX INFO: renamed from: c */
    public int f17752c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5271Zf(C5413eg c5413eg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17751b = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17750a = obj;
        this.f17752c |= Integer.MIN_VALUE;
        return this.f17751b.m11463f(this);
    }
}
