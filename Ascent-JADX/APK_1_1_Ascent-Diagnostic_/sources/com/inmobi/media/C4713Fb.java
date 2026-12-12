package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Fb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4713Fb extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4628Ca f16203a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16204b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4853Kb f16205c;

    /* JADX INFO: renamed from: d */
    public int f16206d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4713Fb(C4853Kb c4853Kb, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16205c = c4853Kb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16204b = obj;
        this.f16206d |= Integer.MIN_VALUE;
        return C4853Kb.m10781a(this.f16205c, null, this);
    }
}
