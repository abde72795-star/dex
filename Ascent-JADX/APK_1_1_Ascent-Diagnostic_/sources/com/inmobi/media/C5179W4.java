package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.W4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5179W4 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f17486a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17487b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5233Y4 f17488c;

    /* JADX INFO: renamed from: d */
    public int f17489d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5179W4(C5233Y4 c5233y4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17488c = c5233y4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17487b = obj;
        this.f17489d |= Integer.MIN_VALUE;
        return this.f17488c.m11286a(null, null, null, this);
    }
}
