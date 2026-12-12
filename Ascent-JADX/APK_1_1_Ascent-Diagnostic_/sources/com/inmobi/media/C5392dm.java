package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.dm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5392dm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18038a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5531im f18039b;

    /* JADX INFO: renamed from: c */
    public int f18040c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5392dm(C5531im c5531im, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18039b = c5531im;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18038a = obj;
        this.f18040c |= Integer.MIN_VALUE;
        return this.f18039b.mo10784a((Continuation) this);
    }
}
