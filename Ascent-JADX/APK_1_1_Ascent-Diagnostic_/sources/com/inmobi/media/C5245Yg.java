package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Yg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5245Yg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17703a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5272Zg f17704b;

    /* JADX INFO: renamed from: c */
    public int f17705c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5245Yg(C5272Zg c5272Zg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17704b = c5272Zg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17703a = obj;
        this.f17705c |= Integer.MIN_VALUE;
        return this.f17704b.m11363b(this);
    }
}
