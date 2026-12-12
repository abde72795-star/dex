package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.s0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5789s0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19127a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5817t0 f19128b;

    /* JADX INFO: renamed from: c */
    public int f19129c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5789s0(C5817t0 c5817t0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19128b = c5817t0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19127a = obj;
        this.f19129c |= Integer.MIN_VALUE;
        return this.f19128b.m12085b(null, this);
    }
}
