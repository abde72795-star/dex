package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.L6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4876L6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public long f16640a;

    /* JADX INFO: renamed from: b */
    public long f16641b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16642c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4904M6 f16643d;

    /* JADX INFO: renamed from: e */
    public int f16644e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4876L6(C4904M6 c4904m6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16643d = c4904m6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16642c = obj;
        this.f16644e |= Integer.MIN_VALUE;
        return this.f16643d.m10840a(0L, 0L, this);
    }
}
