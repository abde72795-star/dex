package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.zh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6002zh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19658a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4747Gh f19659b;

    /* JADX INFO: renamed from: c */
    public int f19660c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6002zh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19659b = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19658a = obj;
        this.f19660c |= Integer.MIN_VALUE;
        return this.f19659b.m10664b((String) null, (Integer) null, this);
    }
}
