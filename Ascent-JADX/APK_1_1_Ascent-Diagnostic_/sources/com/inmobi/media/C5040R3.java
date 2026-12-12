package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.R3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5040R3 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5792s3 f17083a;

    /* JADX INFO: renamed from: b */
    public C5312b0 f17084b;

    /* JADX INFO: renamed from: c */
    public InterfaceC5238Y9 f17085c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f17086d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5205X3 f17087e;

    /* JADX INFO: renamed from: f */
    public int f17088f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5040R3(C5205X3 c5205x3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17087e = c5205x3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17086d = obj;
        this.f17088f |= Integer.MIN_VALUE;
        return this.f17087e.m11244a(null, null, null, this);
    }
}
