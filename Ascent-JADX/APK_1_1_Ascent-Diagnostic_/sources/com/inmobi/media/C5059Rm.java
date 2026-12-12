package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Rm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5059Rm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17130a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5170Vm f17131b;

    /* JADX INFO: renamed from: c */
    public int f17132c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5059Rm(C5170Vm c5170Vm, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17131b = c5170Vm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17130a = obj;
        this.f17132c |= Integer.MIN_VALUE;
        return this.f17131b.m11215a((ContinuationImpl) this);
    }
}
