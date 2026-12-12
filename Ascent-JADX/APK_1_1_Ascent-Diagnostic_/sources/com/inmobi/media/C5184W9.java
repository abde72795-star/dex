package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.W9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5184W9 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5211X9 f17499a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17500b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5211X9 f17501c;

    /* JADX INFO: renamed from: d */
    public int f17502d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5184W9(C5211X9 c5211x9, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17501c = c5211x9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17500b = obj;
        this.f17502d |= Integer.MIN_VALUE;
        return this.f17501c.mo11247a(this);
    }
}
