package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.mq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5647mq extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18649a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5675nq f18650b;

    /* JADX INFO: renamed from: c */
    public int f18651c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5647mq(C5675nq c5675nq, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18650b = c5675nq;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18649a = obj;
        this.f18651c |= Integer.MIN_VALUE;
        return this.f18650b.mo11095a(this);
    }
}
