package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.yh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5974yh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19586a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4747Gh f19587b;

    /* JADX INFO: renamed from: c */
    public int f19588c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5974yh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19587b = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19586a = obj;
        this.f19588c |= Integer.MIN_VALUE;
        return this.f19587b.m10661a((String) null, (String) null, (Integer) null, this);
    }
}
