package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.P5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4987P5 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5164Vg f16944a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16945b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5015Q5 f16946c;

    /* JADX INFO: renamed from: d */
    public int f16947d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4987P5(C5015Q5 c5015q5, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16946c = c5015q5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16945b = obj;
        this.f16947d |= Integer.MIN_VALUE;
        return this.f16946c.m10972b((C5164Vg) null, this);
    }
}
