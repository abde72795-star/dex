package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.l9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5602l9 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18549a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5658n9 f18550b;

    /* JADX INFO: renamed from: c */
    public int f18551c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5602l9(C5658n9 c5658n9, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18550b = c5658n9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18549a = obj;
        this.f18551c |= Integer.MIN_VALUE;
        return this.f18550b.m11929a(null, null, null, this);
    }
}
