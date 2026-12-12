package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Ib */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4797Ib extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16427a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4853Kb f16428b;

    /* JADX INFO: renamed from: c */
    public int f16429c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4797Ib(C4853Kb c4853Kb, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16428b = c4853Kb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16427a = obj;
        this.f16429c |= Integer.MIN_VALUE;
        return C4853Kb.m10782a(this.f16428b, this);
    }
}
