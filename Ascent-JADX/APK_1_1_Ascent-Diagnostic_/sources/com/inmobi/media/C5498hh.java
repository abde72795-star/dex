package com.inmobi.media;

import kotlin.collections.ArrayDeque;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.hh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5498hh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public ArrayDeque f18272a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18273b;

    /* JADX INFO: renamed from: c */
    public int f18274c;

    public C5498hh(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18273b = obj;
        this.f18274c |= Integer.MIN_VALUE;
        return AbstractC5526ih.m11651a(null, null, this);
    }
}
