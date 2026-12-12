package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.if */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5524if extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18357a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5860uf f18358b;

    /* JADX INFO: renamed from: c */
    public int f18359c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5524if(C5860uf c5860uf, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18358b = c5860uf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18357a = obj;
        this.f18359c |= Integer.MIN_VALUE;
        return this.f18358b.mo10454a(this);
    }
}
