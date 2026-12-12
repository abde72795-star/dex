package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.vc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5885vc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19363a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19364b;

    /* JADX INFO: renamed from: c */
    public int f19365c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5885vc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19364b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19363a = obj;
        this.f19365c |= Integer.MIN_VALUE;
        return this.f19364b.m12222a((C5745qc) null, this);
    }
}
