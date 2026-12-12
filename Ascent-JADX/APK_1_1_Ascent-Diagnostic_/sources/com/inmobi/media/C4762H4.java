package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.H4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4762H4 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16349a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4818J4 f16350b;

    /* JADX INFO: renamed from: c */
    public int f16351c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4762H4(C4818J4 c4818j4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16350b = c4818j4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16349a = obj;
        this.f16351c |= Integer.MIN_VALUE;
        return this.f16350b.m10752b(this);
    }
}
