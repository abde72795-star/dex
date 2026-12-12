package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.rp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5786rp extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public int f19112a;

    /* JADX INFO: renamed from: b */
    public int f19113b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f19114c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5842tp f19115d;

    /* JADX INFO: renamed from: e */
    public int f19116e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5786rp(C5842tp c5842tp, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19115d = c5842tp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19114c = obj;
        this.f19116e |= Integer.MIN_VALUE;
        return C5842tp.m12112a(this.f19115d, this);
    }
}
