package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.qo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5757qo extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4614Bo f18993a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18994b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4614Bo f18995c;

    /* JADX INFO: renamed from: d */
    public int f18996d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5757qo(C4614Bo c4614Bo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18995c = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18994b = obj;
        this.f18996d |= Integer.MIN_VALUE;
        return this.f18995c.m10414b(this);
    }
}
