package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.ya */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5967ya extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19570a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5995za f19571b;

    /* JADX INFO: renamed from: c */
    public int f19572c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5967ya(C5995za c5995za, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19571b = c5995za;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19570a = obj;
        this.f19572c |= Integer.MIN_VALUE;
        return this.f19571b.mo10470b(0, this);
    }
}
