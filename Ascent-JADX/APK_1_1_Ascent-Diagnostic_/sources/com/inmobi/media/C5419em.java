package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.em */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5419em extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5755qm f18097a;

    /* JADX INFO: renamed from: b */
    public int f18098b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f18099c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5531im f18100d;

    /* JADX INFO: renamed from: e */
    public int f18101e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5419em(C5531im c5531im, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18100d = c5531im;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18099c = obj;
        this.f18101e |= Integer.MIN_VALUE;
        return this.f18100d.m11689a(null, this);
    }
}
