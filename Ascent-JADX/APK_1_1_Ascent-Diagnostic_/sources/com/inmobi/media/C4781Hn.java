package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Hn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4781Hn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public List f16387a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16388b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f16389c;

    /* JADX INFO: renamed from: d */
    public int f16390d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4781Hn(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16389c = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16388b = obj;
        this.f16390d |= Integer.MIN_VALUE;
        return this.f16389c.m11038a((String) null, (ArrayList) null, this);
    }
}
