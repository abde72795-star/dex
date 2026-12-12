package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.qh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5750qh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5357ch f18979a;

    /* JADX INFO: renamed from: b */
    public InterfaceC5694oh f18980b;

    /* JADX INFO: renamed from: c */
    public C5164Vg f18981c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f18982d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC5806sh f18983e;

    /* JADX INFO: renamed from: f */
    public int f18984f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5750qh(AbstractC5806sh abstractC5806sh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18983e = abstractC5806sh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18982d = obj;
        this.f18984f |= Integer.MIN_VALUE;
        return this.f18983e.m12077a(null, null, this);
    }
}
