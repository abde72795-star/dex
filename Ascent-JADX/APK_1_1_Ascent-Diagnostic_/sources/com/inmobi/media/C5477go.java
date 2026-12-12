package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.go */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5477go extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4641Cn f18221a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18222b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5561jo f18223c;

    /* JADX INFO: renamed from: d */
    public int f18224d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5477go(C5561jo c5561jo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18223c = c5561jo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18222b = obj;
        this.f18224d |= Integer.MIN_VALUE;
        return this.f18223c.mo10870a(this);
    }
}
