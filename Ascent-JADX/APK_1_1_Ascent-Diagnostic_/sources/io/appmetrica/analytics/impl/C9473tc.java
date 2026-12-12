package io.appmetrica.analytics.impl;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.tc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9473tc {

    /* JADX INFO: renamed from: a */
    public final C8851Vg f41852a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8403E9 f41853b;

    /* JADX INFO: renamed from: c */
    public final C8320B4 f41854c;

    /* JADX INFO: renamed from: d */
    public final C9268lf f41855d;

    /* JADX INFO: renamed from: e */
    public final C8943Z4 f41856e;

    /* JADX INFO: renamed from: f */
    public final C8588Lc f41857f = new C8588Lc();

    /* JADX INFO: renamed from: g */
    public final Lazy f41858g = LazyKt.lazy(new C9447sc(this));

    public C9473tc(C8945Z6 c8945z6, C8851Vg c8851Vg, InterfaceC8403E9 interfaceC8403E9, C8320B4 c8320b4, C9268lf c9268lf) {
        this.f41852a = c8851Vg;
        this.f41853b = interfaceC8403E9;
        this.f41854c = c8320b4;
        this.f41855d = c9268lf;
        this.f41856e = new C8943Z4(c8945z6, c8851Vg);
    }

    /* JADX INFO: renamed from: a */
    public final List<InterfaceC8765S8> m25131a() {
        return this.f41856e.m24321a();
    }

    /* JADX INFO: renamed from: b */
    public final List<InterfaceC8765S8> m25132b() {
        return CollectionsKt.m27408K(CollectionsKt.listOf(this.f41856e.f40467c), CollectionsKt.listOf((InterfaceC8765S8) this.f41858g.getValue()));
    }
}
