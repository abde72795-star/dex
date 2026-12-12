package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.ho */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5505ho extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5924wn f18305a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18306b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5561jo f18307c;

    /* JADX INFO: renamed from: d */
    public int f18308d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5505ho(C5561jo c5561jo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18307c = c5561jo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18306b = obj;
        this.f18308d |= Integer.MIN_VALUE;
        return this.f18307c.m11714a((C5924wn) null, (C4642Co) null, this);
    }
}
