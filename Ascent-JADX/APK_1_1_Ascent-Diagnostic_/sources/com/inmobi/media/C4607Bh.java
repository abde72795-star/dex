package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Bh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4607Bh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15824a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4747Gh f15825b;

    /* JADX INFO: renamed from: c */
    public int f15826c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4607Bh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15825b = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15824a = obj;
        this.f15826c |= Integer.MIN_VALUE;
        return this.f15825b.m10665b(null, this);
    }
}
