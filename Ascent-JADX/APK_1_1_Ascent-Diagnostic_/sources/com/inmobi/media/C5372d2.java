package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.d2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5372d2 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17996a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5427f2 f17997b;

    /* JADX INFO: renamed from: c */
    public int f17998c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5372d2(C5427f2 c5427f2, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17997b = c5427f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17996a = obj;
        this.f17998c |= Integer.MIN_VALUE;
        return C5427f2.m11479a(this.f17997b, null, null, this);
    }
}
