package com.inmobi.media;

import android.content.Context;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: com.inmobi.media.q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5734q1 implements InterfaceC5349c9 {

    /* JADX INFO: renamed from: a */
    public final C5762r1 f18934a;

    /* JADX INFO: renamed from: b */
    public final Context f18935b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f18936c;

    /* JADX INFO: renamed from: d */
    public final C5370d0 f18937d;

    /* JADX INFO: renamed from: e */
    public final CoroutineScope f18938e;

    /* JADX INFO: renamed from: f */
    public final C5649n0 f18939f;

    public C5734q1(Context context, C4743Gd c4743Gd, C5762r1 c5762r1) {
        this.f18934a = c5762r1;
        C5706p1 c5706p1 = new C5706p1(CoroutineExceptionHandler.INSTANCE, this);
        this.f18935b = context;
        this.f18936c = c4743Gd.f16287a;
        C5370d0 c5370d0 = new C5370d0();
        this.f18937d = c5370d0;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)).plus(c5706p1));
        this.f18938e = CoroutineScope;
        this.f18939f = new C5649n0(CoroutineScope, c5762r1, c5370d0);
    }

    @Override // com.inmobi.media.InterfaceC5349c9
    /* JADX INFO: renamed from: a */
    public final CoroutineScope mo11421a() {
        return this.f18938e;
    }

    @Override // com.inmobi.media.InterfaceC5349c9
    /* JADX INFO: renamed from: b */
    public final C5649n0 mo11422b() {
        return this.f18939f;
    }

    @Override // com.inmobi.media.InterfaceC5349c9
    /* JADX INFO: renamed from: c */
    public final InterfaceC5238Y9 mo11423c() {
        return this.f18936c;
    }
}
