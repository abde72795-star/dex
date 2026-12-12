package io.appmetrica.analytics.impl;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8475H3 implements InterfaceC9053d8 {

    /* JADX INFO: renamed from: a */
    public final C8449G3 f39516a;

    /* JADX INFO: renamed from: b */
    public final List f39517b;

    public C8475H3(C8449G3 c8449g3, List<C8449G3> list) {
        this.f39516a = c8449g3;
        this.f39517b = list;
    }

    /* JADX INFO: renamed from: a */
    public static C8475H3 m23678a(C8475H3 c8475h3, C8449G3 c8449g3, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            c8449g3 = c8475h3.f39516a;
        }
        if ((i & 2) != 0) {
            list = c8475h3.f39517b;
        }
        c8475h3.getClass();
        return new C8475H3(c8449g3, list);
    }

    /* JADX INFO: renamed from: a */
    public final C8475H3 m23679a(C8449G3 c8449g3, List<C8449G3> list) {
        return new C8475H3(c8449g3, list);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9053d8
    /* JADX INFO: renamed from: a */
    public final List<C8449G3> mo23680a() {
        return this.f39517b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9053d8
    /* JADX INFO: renamed from: b */
    public final Object mo23681b() {
        return this.f39516a;
    }

    /* JADX INFO: renamed from: c */
    public final C8449G3 m23682c() {
        return this.f39516a;
    }

    /* JADX INFO: renamed from: d */
    public final List<C8449G3> m23683d() {
        return this.f39517b;
    }

    /* JADX INFO: renamed from: e */
    public final C8449G3 m23684e() {
        return this.f39516a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8475H3)) {
            return false;
        }
        C8475H3 c8475h3 = (C8475H3) obj;
        return Intrinsics.areEqual(this.f39516a, c8475h3.f39516a) && Intrinsics.areEqual(this.f39517b, c8475h3.f39517b);
    }

    public final int hashCode() {
        return this.f39517b.hashCode() + (this.f39516a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClidsInfo(chosen=");
        sb.append(this.f39516a);
        sb.append(", candidates=");
        return pxh.m33570w(sb, this.f39517b, ')');
    }
}
