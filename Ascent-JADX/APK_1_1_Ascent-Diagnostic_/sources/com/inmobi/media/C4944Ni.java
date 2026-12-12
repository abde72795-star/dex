package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Ni */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4944Ni extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Object f16851a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16852b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4972Oi f16853c;

    /* JADX INFO: renamed from: d */
    public int f16854d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4944Ni(C4972Oi c4972Oi, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16853c = c4972Oi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16852b = obj;
        this.f16854d |= Integer.MIN_VALUE;
        return this.f16853c.m10890a(null, this);
    }
}
