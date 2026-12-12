package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.rc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5773rc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19086a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5941xc f19087b;

    /* JADX INFO: renamed from: c */
    public int f19088c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5773rc(C5941xc c5941xc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19087b = c5941xc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19086a = obj;
        this.f19088c |= Integer.MIN_VALUE;
        return this.f19087b.m12221a(0L, 0, this);
    }
}
