package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.On */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4977On extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16912a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5060Rn f16913b;

    /* JADX INFO: renamed from: c */
    public int f16914c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4977On(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16913b = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16912a = obj;
        this.f16914c |= Integer.MIN_VALUE;
        return this.f16913b.m11039a((String) null, this);
    }
}
