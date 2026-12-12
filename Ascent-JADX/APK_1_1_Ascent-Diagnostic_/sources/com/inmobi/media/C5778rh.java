package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.rh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5778rh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19097a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5806sh f19098b;

    /* JADX INFO: renamed from: c */
    public int f19099c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5778rh(AbstractC5806sh abstractC5806sh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19098b = abstractC5806sh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19097a = obj;
        this.f19099c |= Integer.MIN_VALUE;
        return this.f19098b.m12076a((C5164Vg) null, this);
    }
}
