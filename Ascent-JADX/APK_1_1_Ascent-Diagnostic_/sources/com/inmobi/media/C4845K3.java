package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.K3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4845K3 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5792s3 f16561a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16562b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4873L3 f16563c;

    /* JADX INFO: renamed from: d */
    public int f16564d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4845K3(C4873L3 c4873l3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16563c = c4873l3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16562b = obj;
        this.f16564d |= Integer.MIN_VALUE;
        return this.f16563c.m10795a(null, this);
    }
}
