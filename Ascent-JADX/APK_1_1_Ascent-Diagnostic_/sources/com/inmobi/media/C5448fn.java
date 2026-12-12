package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.fn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5448fn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18168a;

    /* JADX INFO: renamed from: b */
    public int f18169b;

    public C5448fn(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18168a = obj;
        this.f18169b |= Integer.MIN_VALUE;
        return C5588kn.m11757a(this);
    }
}
