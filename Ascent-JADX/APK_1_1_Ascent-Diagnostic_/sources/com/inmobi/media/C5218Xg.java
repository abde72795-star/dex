package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Xg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5218Xg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17582a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5272Zg f17583b;

    /* JADX INFO: renamed from: c */
    public int f17584c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5218Xg(C5272Zg c5272Zg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17583b = c5272Zg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17582a = obj;
        this.f17584c |= Integer.MIN_VALUE;
        return this.f17583b.m11362a(this);
    }
}
