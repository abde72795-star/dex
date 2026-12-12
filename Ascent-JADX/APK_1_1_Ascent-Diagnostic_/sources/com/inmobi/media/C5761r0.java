package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5761r0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19010a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5817t0 f19011b;

    /* JADX INFO: renamed from: c */
    public int f19012c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5761r0(C5817t0 c5817t0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19011b = c5817t0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19010a = obj;
        this.f19012c |= Integer.MIN_VALUE;
        return this.f19011b.m12084a(null, this);
    }
}
