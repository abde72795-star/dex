package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.wc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5913wc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19453a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19454b;

    /* JADX INFO: renamed from: c */
    public int f19455c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5913wc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19454b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19453a = obj;
        this.f19455c |= Integer.MIN_VALUE;
        return this.f19454b.m12225b((C5745qc) null, this);
    }
}
