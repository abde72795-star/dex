package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.cl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5361cl extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17966a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5502hl f17967b;

    /* JADX INFO: renamed from: c */
    public int f17968c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5361cl(C5502hl c5502hl, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17967b = c5502hl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17966a = obj;
        this.f17968c |= Integer.MIN_VALUE;
        return this.f17967b.mo10411a(this);
    }
}
