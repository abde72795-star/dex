package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.S6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5071S6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public int f17176a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17177b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5154V6 f17178c;

    /* JADX INFO: renamed from: d */
    public int f17179d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5071S6(C5154V6 c5154v6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17178c = c5154v6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17177b = obj;
        this.f17179d |= Integer.MIN_VALUE;
        return C5154V6.m11193a(this.f17178c, this);
    }
}
