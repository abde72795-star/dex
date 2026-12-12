package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Do */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4670Do extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4613Bn f15977a;

    /* JADX INFO: renamed from: b */
    public EnumC5025Qf f15978b;

    /* JADX INFO: renamed from: c */
    public int f15979c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f15980d;

    /* JADX INFO: renamed from: e */
    public int f15981e;

    public C4670Do(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15980d = obj;
        this.f15981e |= Integer.MIN_VALUE;
        return AbstractC4838Jo.m10761a(null, 0.0d, null, 0, null, this);
    }
}
