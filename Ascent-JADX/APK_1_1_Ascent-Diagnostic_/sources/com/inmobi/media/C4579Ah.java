package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Ah */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4579Ah extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15753a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4747Gh f15754b;

    /* JADX INFO: renamed from: c */
    public int f15755c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4579Ah(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15754b = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15753a = obj;
        this.f15755c |= Integer.MIN_VALUE;
        return this.f15754b.m10659a((Integer) null, (String) null, 0L, this);
    }
}
