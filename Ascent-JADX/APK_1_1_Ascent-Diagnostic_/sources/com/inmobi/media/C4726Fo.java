package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Fo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4726Fo extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16237a;

    /* JADX INFO: renamed from: b */
    public int f16238b;

    public C4726Fo(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16237a = obj;
        this.f16238b |= Integer.MIN_VALUE;
        return AbstractC4838Jo.m10763a(null, null, this);
    }
}
