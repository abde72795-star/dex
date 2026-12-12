package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Dn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4669Dn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public int f15972a;

    /* JADX INFO: renamed from: b */
    public C4857Kf f15973b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f15974c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4697En f15975d;

    /* JADX INFO: renamed from: e */
    public int f15976e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4669Dn(C4697En c4697En, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15975d = c4697En;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15974c = obj;
        this.f15976e |= Integer.MIN_VALUE;
        return this.f15975d.m10614a(null, this);
    }
}
