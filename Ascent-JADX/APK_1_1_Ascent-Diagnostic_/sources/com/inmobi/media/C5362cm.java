package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.cm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5362cm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5531im f17970b;

    /* JADX INFO: renamed from: c */
    public int f17971c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5362cm(C5531im c5531im, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17970b = c5531im;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17969a = obj;
        this.f17971c |= Integer.MIN_VALUE;
        return this.f17970b.m11690a((ContinuationImpl) this);
    }
}
