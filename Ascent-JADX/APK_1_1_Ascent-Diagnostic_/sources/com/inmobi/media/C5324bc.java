package com.inmobi.media;

import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.sgv;

/* JADX INFO: renamed from: com.inmobi.media.bc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5324bc extends AbstractC5846u1 {

    /* JADX INFO: renamed from: b */
    public final C5734q1 f17864b;

    /* JADX INFO: renamed from: c */
    public final C4575Ad f17865c;

    /* JADX INFO: renamed from: d */
    public Job f17866d;

    public C5324bc(C5734q1 c5734q1, C4575Ad c4575Ad) {
        super(c5734q1);
        this.f17864b = c5734q1;
        this.f17865c = c4575Ad;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11407a(C5324bc c5324bc) {
        c5324bc.f17865c.mo11435e();
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5846u1
    /* JADX INFO: renamed from: a */
    public final void mo11408a() {
        AbstractC5516i7.m11594a(this.f17866d);
        this.f17866d = null;
    }

    @Override // com.inmobi.media.AbstractC5846u1
    /* JADX INFO: renamed from: b */
    public final void mo11409b() {
        m11412g();
    }

    @Override // com.inmobi.media.AbstractC5846u1
    /* JADX INFO: renamed from: d */
    public final void mo11410d() {
        m11412g();
    }

    @Override // com.inmobi.media.AbstractC5846u1
    /* JADX INFO: renamed from: e */
    public final void mo11411e() {
        AbstractC5516i7.m11594a(this.f17866d);
        this.f17866d = null;
    }

    /* JADX INFO: renamed from: g */
    public final void m11412g() {
        long j = this.f19262a.f18712c;
        CoroutineScope coroutineScope = this.f17864b.f18938e;
        sgv sgvVar = new sgv();
        sgvVar.f82922c = this;
        this.f17866d = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C4696Em(j, sgvVar, null), 3, null);
    }
}
