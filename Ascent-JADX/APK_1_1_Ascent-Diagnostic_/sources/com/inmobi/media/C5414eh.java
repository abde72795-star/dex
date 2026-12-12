package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.eh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5414eh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5164Vg f18072a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18073b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5526ih f18074c;

    /* JADX INFO: renamed from: d */
    public int f18075d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5414eh(AbstractC5526ih abstractC5526ih, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18074c = abstractC5526ih;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18073b = obj;
        this.f18075d |= Integer.MIN_VALUE;
        return this.f18074c.m11655b(null, this);
    }
}
