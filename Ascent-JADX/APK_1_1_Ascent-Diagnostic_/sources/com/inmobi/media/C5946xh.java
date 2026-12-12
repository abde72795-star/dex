package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.xh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5946xh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19532a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4747Gh f19533b;

    /* JADX INFO: renamed from: c */
    public int f19534c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5946xh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19533b = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19532a = obj;
        this.f19534c |= Integer.MIN_VALUE;
        return this.f19533b.m10660a((String) null, (Integer) null, this);
    }
}
