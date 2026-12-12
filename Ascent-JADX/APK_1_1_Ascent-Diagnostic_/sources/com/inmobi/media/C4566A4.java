package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.A4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4566A4 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15725a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4594B4 f15726b;

    /* JADX INFO: renamed from: c */
    public int f15727c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4566A4(C4594B4 c4594b4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15726b = c4594b4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15725a = obj;
        this.f15727c |= Integer.MIN_VALUE;
        return this.f15726b.m10397a(this);
    }
}
