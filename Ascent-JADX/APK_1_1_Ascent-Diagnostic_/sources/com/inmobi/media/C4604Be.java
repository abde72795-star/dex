package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Be */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4604Be extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15818a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4660De f15819b;

    /* JADX INFO: renamed from: c */
    public int f15820c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4604Be(C4660De c4660De, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15819b = c4660De;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15818a = obj;
        this.f15820c |= Integer.MIN_VALUE;
        return this.f15819b.m10455a(null, this);
    }
}
