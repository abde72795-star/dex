package io.appmetrica.analytics.impl;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8449G3 implements InterfaceC9157h8 {

    /* JADX INFO: renamed from: a */
    public final Map f39411a;

    /* JADX INFO: renamed from: b */
    public final EnumC9131g8 f39412b;

    public C8449G3(Map<String, String> map, EnumC9131g8 enumC9131g8) {
        this.f39411a = map;
        this.f39412b = enumC9131g8;
    }

    /* JADX INFO: renamed from: a */
    public static C8449G3 m23602a(C8449G3 c8449g3, Map map, EnumC9131g8 enumC9131g8, int i, Object obj) {
        if ((i & 1) != 0) {
            map = c8449g3.f39411a;
        }
        if ((i & 2) != 0) {
            enumC9131g8 = c8449g3.f39412b;
        }
        c8449g3.getClass();
        return new C8449G3(map, enumC9131g8);
    }

    /* JADX INFO: renamed from: a */
    public final C8449G3 m23603a(Map<String, String> map, EnumC9131g8 enumC9131g8) {
        return new C8449G3(map, enumC9131g8);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9157h8
    /* JADX INFO: renamed from: a */
    public final EnumC9131g8 mo23569a() {
        return this.f39412b;
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, String> m23604b() {
        return this.f39411a;
    }

    /* JADX INFO: renamed from: c */
    public final EnumC9131g8 m23605c() {
        return this.f39412b;
    }

    /* JADX INFO: renamed from: d */
    public final Map<String, String> m23606d() {
        return this.f39411a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8449G3)) {
            return false;
        }
        C8449G3 c8449g3 = (C8449G3) obj;
        return Intrinsics.areEqual(this.f39411a, c8449g3.f39411a) && this.f39412b == c8449g3.f39412b;
    }

    public final int hashCode() {
        Map map = this.f39411a;
        return this.f39412b.hashCode() + ((map == null ? 0 : map.hashCode()) * 31);
    }

    public final String toString() {
        return "Candidate(clids=" + this.f39411a + ", source=" + this.f39412b + ')';
    }
}
