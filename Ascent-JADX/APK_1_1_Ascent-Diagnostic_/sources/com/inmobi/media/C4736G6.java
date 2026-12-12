package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.G6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4736G6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4920Mm f16263a;

    /* JADX INFO: renamed from: b */
    public C4652D6 f16264b;

    /* JADX INFO: renamed from: c */
    public boolean f16265c;

    /* JADX INFO: renamed from: d */
    public boolean f16266d;

    /* JADX INFO: renamed from: e */
    public int f16267e;

    /* JADX INFO: renamed from: f */
    public int f16268f;

    /* JADX INFO: renamed from: g */
    public long f16269g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f16270h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C4904M6 f16271i;

    /* JADX INFO: renamed from: j */
    public int f16272j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4736G6(C4904M6 c4904m6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16271i = c4904m6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16270h = obj;
        this.f16272j |= Integer.MIN_VALUE;
        return C4904M6.m10838a(this.f16271i, false, (ContinuationImpl) this);
    }
}
