package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.yg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5973yg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19583a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4578Ag f19584b;

    /* JADX INFO: renamed from: c */
    public int f19585c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5973yg(C4578Ag c4578Ag, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19584b = c4578Ag;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19583a = obj;
        this.f19585c |= Integer.MIN_VALUE;
        return C4578Ag.m10374a(this.f19584b, this);
    }
}
