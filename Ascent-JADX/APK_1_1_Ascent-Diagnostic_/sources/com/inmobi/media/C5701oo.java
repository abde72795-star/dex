package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.oo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5701oo extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4614Bo f18827a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18828b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4614Bo f18829c;

    /* JADX INFO: renamed from: d */
    public int f18830d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5701oo(C4614Bo c4614Bo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18829c = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18828b = obj;
        this.f18830d |= Integer.MIN_VALUE;
        return this.f18829c.mo10411a(this);
    }
}
