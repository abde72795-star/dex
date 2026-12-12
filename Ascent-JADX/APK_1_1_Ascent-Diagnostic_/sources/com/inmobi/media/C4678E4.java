package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.E4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4678E4 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16004a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4818J4 f16005b;

    /* JADX INFO: renamed from: c */
    public int f16006c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4678E4(C4818J4 c4818j4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16005b = c4818j4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16004a = obj;
        this.f16006c |= Integer.MIN_VALUE;
        return this.f16005b.m10751a(this);
    }
}
