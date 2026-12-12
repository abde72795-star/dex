package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.u3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5848u3 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19264a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5904w3 f19265b;

    /* JADX INFO: renamed from: c */
    public int f19266c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5848u3(C5904w3 c5904w3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19265b = c5904w3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19264a = obj;
        this.f19266c |= Integer.MIN_VALUE;
        return this.f19265b.m12189a(this);
    }
}
