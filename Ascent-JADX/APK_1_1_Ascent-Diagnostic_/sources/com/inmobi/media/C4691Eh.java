package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Eh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4691Eh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Object f16044a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16045b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4747Gh f16046c;

    /* JADX INFO: renamed from: d */
    public int f16047d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4691Eh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16046c = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16045b = obj;
        this.f16047d |= Integer.MIN_VALUE;
        return this.f16046c.m10663b((C5164Vg) null, 0, this);
    }
}
