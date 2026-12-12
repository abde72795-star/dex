package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.V0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5148V0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17392a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5175W0 f17393b;

    /* JADX INFO: renamed from: c */
    public int f17394c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5148V0(C5175W0 c5175w0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17393b = c5175w0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17392a = obj;
        this.f17394c |= Integer.MIN_VALUE;
        return this.f17393b.m11218a(null, this);
    }
}
