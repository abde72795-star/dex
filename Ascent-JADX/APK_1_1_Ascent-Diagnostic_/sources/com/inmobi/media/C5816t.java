package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5816t extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19184a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5928x f19185b;

    /* JADX INFO: renamed from: c */
    public int f19186c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5816t(C5928x c5928x, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19185b = c5928x;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19184a = obj;
        this.f19186c |= Integer.MIN_VALUE;
        return C5928x.m12207a(this.f19185b, null, null, 0, this);
    }
}
