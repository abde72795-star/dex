package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Sa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5075Sa extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C5020Qa f17188a;

    /* JADX INFO: renamed from: b */
    public C4913Mf f17189b;

    /* JADX INFO: renamed from: c */
    public C5463ga f17190c;

    /* JADX INFO: renamed from: d */
    public int f17191d;

    /* JADX INFO: renamed from: e */
    public int f17192e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f17193f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C5103Ta f17194g;

    /* JADX INFO: renamed from: h */
    public int f17195h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5075Sa(C5103Ta c5103Ta, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17194g = c5103Ta;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17193f = obj;
        this.f17195h |= Integer.MIN_VALUE;
        return this.f17194g.m11110a(null, null, null, null, this);
    }
}
