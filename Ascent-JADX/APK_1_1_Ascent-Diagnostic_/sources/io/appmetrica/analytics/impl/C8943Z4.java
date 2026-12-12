package io.appmetrica.analytics.impl;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8943Z4 {

    /* JADX INFO: renamed from: a */
    public final C8529J5 f40465a;

    /* JADX INFO: renamed from: b */
    public final C8795Tc f40466b;

    /* JADX INFO: renamed from: c */
    public final C8795Tc f40467c;

    public C8943Z4(C8945Z6 c8945z6, C8851Vg c8851Vg) {
        C8434Fe c8434Fe = new C8434Fe(c8945z6);
        this.f40465a = new C8529J5(c8945z6);
        this.f40466b = new C8795Tc(c8434Fe, new C8917Y4(c8851Vg));
        this.f40467c = new C8795Tc(c8434Fe, C8891X4.f40372a);
    }

    /* JADX INFO: renamed from: a */
    public final List<InterfaceC8765S8> m24321a() {
        return CollectionsKt.listOf((Object[]) new InterfaceC8765S8[]{this.f40465a, this.f40466b});
    }

    /* JADX INFO: renamed from: b */
    public final List<InterfaceC8765S8> m24322b() {
        return CollectionsKt.listOf(this.f40467c);
    }
}
