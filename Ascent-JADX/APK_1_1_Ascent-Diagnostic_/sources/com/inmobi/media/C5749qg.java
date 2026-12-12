package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.qg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5749qg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18976a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5777rg f18977b;

    /* JADX INFO: renamed from: c */
    public int f18978c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5749qg(C5777rg c5777rg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18977b = c5777rg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18976a = obj;
        this.f18978c |= Integer.MIN_VALUE;
        return this.f18977b.m12059a(null, null, this);
    }
}
