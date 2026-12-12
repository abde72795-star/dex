package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.uc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5857uc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19275a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19276b;

    /* JADX INFO: renamed from: c */
    public int f19277c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5857uc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19276b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19275a = obj;
        this.f19277c |= Integer.MIN_VALUE;
        return this.f19276b.m12226b((String) null, this);
    }
}
