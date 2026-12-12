package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.sc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5801sc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19155a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19156b;

    /* JADX INFO: renamed from: c */
    public int f19157c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5801sc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19156b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19155a = obj;
        this.f19157c |= Integer.MIN_VALUE;
        return this.f19156b.m12224a(this);
    }
}
