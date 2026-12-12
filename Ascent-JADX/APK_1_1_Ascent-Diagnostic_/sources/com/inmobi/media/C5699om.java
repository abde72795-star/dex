package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.om */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5699om extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18823a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5727pm f18824b;

    /* JADX INFO: renamed from: c */
    public int f18825c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5699om(C5727pm c5727pm, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18824b = c5727pm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18823a = obj;
        this.f18825c |= Integer.MIN_VALUE;
        return this.f18824b.mo10470b(0, this);
    }
}
