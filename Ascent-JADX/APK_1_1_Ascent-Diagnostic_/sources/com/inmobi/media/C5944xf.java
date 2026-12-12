package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.xf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5944xf extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19525a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C6000zf f19526b;

    /* JADX INFO: renamed from: c */
    public int f19527c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5944xf(C6000zf c6000zf, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19526b = c6000zf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19525a = obj;
        this.f19527c |= Integer.MIN_VALUE;
        return this.f19526b.mo10454a(this);
    }
}
