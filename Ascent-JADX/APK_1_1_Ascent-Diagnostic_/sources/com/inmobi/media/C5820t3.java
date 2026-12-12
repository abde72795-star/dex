package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.t3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5820t3 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19204a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5904w3 f19205b;

    /* JADX INFO: renamed from: c */
    public int f19206c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5820t3(C5904w3 c5904w3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19205b = c5904w3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19204a = obj;
        this.f19206c |= Integer.MIN_VALUE;
        return this.f19205b.m12188a(0, 0, this);
    }
}
