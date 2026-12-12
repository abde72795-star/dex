package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.tc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5829tc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19224a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19225b;

    /* JADX INFO: renamed from: c */
    public int f19226c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5829tc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19225b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19224a = obj;
        this.f19226c |= Integer.MIN_VALUE;
        return this.f19225b.m12227b(this);
    }
}
