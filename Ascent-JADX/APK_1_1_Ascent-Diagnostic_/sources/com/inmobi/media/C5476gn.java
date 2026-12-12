package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.gn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5476gn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18218a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5588kn f18219b;

    /* JADX INFO: renamed from: c */
    public int f18220c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5476gn(C5588kn c5588kn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18219b = c5588kn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18218a = obj;
        this.f18220c |= Integer.MIN_VALUE;
        return this.f18219b.m11762b(this);
    }
}
