package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Hc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4770Hc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f16366a;

    /* JADX INFO: renamed from: b */
    public C5745qc f16367b;

    /* JADX INFO: renamed from: c */
    public C5745qc f16368c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f16369d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4826Jc f16370e;

    /* JADX INFO: renamed from: f */
    public int f16371f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4770Hc(C4826Jc c4826Jc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16370e = c4826Jc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16369d = obj;
        this.f16371f |= Integer.MIN_VALUE;
        return this.f16370e.m10756b(null, null, this);
    }
}
