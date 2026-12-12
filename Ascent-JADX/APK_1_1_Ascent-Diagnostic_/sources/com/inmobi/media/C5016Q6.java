package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Q6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5016Q6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public int f17024a;

    /* JADX INFO: renamed from: b */
    public int f17025b;

    /* JADX INFO: renamed from: c */
    public int f17026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f17027d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5154V6 f17028e;

    /* JADX INFO: renamed from: f */
    public int f17029f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5016Q6(C5154V6 c5154v6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17028e = c5154v6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17027d = obj;
        this.f17029f |= Integer.MIN_VALUE;
        return this.f17028e.m11194a(0, this);
    }
}
