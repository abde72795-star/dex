package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.k9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5574k9 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5164Vg f18473a;

    /* JADX INFO: renamed from: b */
    public Object f18474b;

    /* JADX INFO: renamed from: c */
    public InterfaceC5694oh f18475c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f18476d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5658n9 f18477e;

    /* JADX INFO: renamed from: f */
    public int f18478f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5574k9(C5658n9 c5658n9, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18477e = c5658n9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18476d = obj;
        this.f18478f |= Integer.MIN_VALUE;
        return this.f18477e.m11931c(null, this);
    }
}
