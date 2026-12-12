package com.inmobi.media;

import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.uq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5871uq extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f19303a;

    /* JADX INFO: renamed from: b */
    public InterfaceC5238Y9 f19304b;

    /* JADX INFO: renamed from: c */
    public Map f19305c;

    /* JADX INFO: renamed from: d */
    public String f19306d;

    /* JADX INFO: renamed from: e */
    public InterfaceC4969Of f19307e;

    /* JADX INFO: renamed from: f */
    public long f19308f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f19309g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C5955xq f19310h;

    /* JADX INFO: renamed from: i */
    public int f19311i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5871uq(C5955xq c5955xq, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19310h = c5955xq;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19309g = obj;
        this.f19311i |= Integer.MIN_VALUE;
        return this.f19310h.m12241a(null, null, this);
    }
}
