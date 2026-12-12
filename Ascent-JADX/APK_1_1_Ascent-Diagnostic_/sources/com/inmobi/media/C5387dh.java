package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.dh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5387dh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5164Vg f18021a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18022b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5526ih f18023c;

    /* JADX INFO: renamed from: d */
    public int f18024d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5387dh(AbstractC5526ih abstractC5526ih, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18023c = abstractC5526ih;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18022b = obj;
        this.f18024d |= Integer.MIN_VALUE;
        return this.f18023c.m11652a((C5164Vg) null, this);
    }
}
