package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Tn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5116Tn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C6008zn f17286a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17287b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5144Un f17288c;

    /* JADX INFO: renamed from: d */
    public int f17289d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5116Tn(C5144Un c5144Un, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17288c = c5144Un;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17287b = obj;
        this.f17289d |= Integer.MIN_VALUE;
        return this.f17288c.m11171a(null, null, null, this);
    }
}
