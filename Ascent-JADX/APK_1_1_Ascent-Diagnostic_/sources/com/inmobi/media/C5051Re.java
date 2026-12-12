package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Re */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5051Re extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17112a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5107Te f17113b;

    /* JADX INFO: renamed from: c */
    public int f17114c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5051Re(C5107Te c5107Te, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17113b = c5107Te;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17112a = obj;
        this.f17114c |= Integer.MIN_VALUE;
        return this.f17113b.m11114a(null, this);
    }
}
