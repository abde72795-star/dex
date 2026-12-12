package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Gc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4742Gc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16284a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4826Jc f16285b;

    /* JADX INFO: renamed from: c */
    public int f16286c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4742Gc(C4826Jc c4826Jc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16285b = c4826Jc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16284a = obj;
        this.f16286c |= Integer.MIN_VALUE;
        return this.f16285b.m10755a(null, null, this);
    }
}
