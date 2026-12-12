package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.j9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5546j9 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5164Vg f18407a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18408b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5658n9 f18409c;

    /* JADX INFO: renamed from: d */
    public int f18410d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5546j9(C5658n9 c5658n9, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18409c = c5658n9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18408b = obj;
        this.f18410d |= Integer.MIN_VALUE;
        return this.f18409c.m11930b((C5164Vg) null, this);
    }
}
