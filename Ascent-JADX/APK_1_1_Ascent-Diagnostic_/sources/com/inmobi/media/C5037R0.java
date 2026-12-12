package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.R0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5037R0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Function1 f17076a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17077b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5093T0 f17078c;

    /* JADX INFO: renamed from: d */
    public int f17079d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5037R0(AbstractC5093T0 abstractC5093T0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17078c = abstractC5093T0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17077b = obj;
        this.f17079d |= Integer.MIN_VALUE;
        return this.f17078c.m11096a((Function1) null, this);
    }
}
