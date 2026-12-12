package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Vk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5168Vk extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f17462a;

    /* JADX INFO: renamed from: b */
    public C5670nl f17463b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17464c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5249Yk f17465d;

    /* JADX INFO: renamed from: e */
    public int f17466e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5168Vk(C5249Yk c5249Yk, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17465d = c5249Yk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17464c = obj;
        this.f17466e |= Integer.MIN_VALUE;
        return C5249Yk.m11335a(this.f17465d, null, null, this);
    }
}
