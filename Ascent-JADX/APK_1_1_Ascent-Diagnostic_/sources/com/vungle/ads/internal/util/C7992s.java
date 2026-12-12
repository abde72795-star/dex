package com.vungle.ads.internal.util;

import com.vungle.ads.internal.EnumC7618h;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7992s {

    /* JADX INFO: renamed from: a */
    public String f21689a;

    /* JADX INFO: renamed from: b */
    public String f21690b;

    /* JADX INFO: renamed from: c */
    public String f21691c;

    /* JADX INFO: renamed from: d */
    public String f21692d;

    /* JADX INFO: renamed from: e */
    public String f21693e;

    /* JADX INFO: renamed from: f */
    public String f21694f;

    /* JADX INFO: renamed from: g */
    public Boolean f21695g;

    /* JADX INFO: renamed from: h */
    public EnumC7618h f21696h;

    /* JADX INFO: renamed from: i */
    public Boolean f21697i;

    /* JADX INFO: renamed from: j */
    public String f21698j;

    /* JADX INFO: renamed from: k */
    public Long f21699k;

    /* JADX INFO: renamed from: l */
    public String f21700l;

    /* JADX INFO: renamed from: a */
    public static int m17234a(String str) {
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final Long m17235a() {
        return this.f21699k;
    }

    /* JADX INFO: renamed from: a */
    public final void m17236a(EnumC7618h enumC7618h) {
        this.f21696h = enumC7618h;
    }

    /* JADX INFO: renamed from: a */
    public final void m17237a(Boolean bool) {
        this.f21697i = bool;
    }

    /* JADX INFO: renamed from: a */
    public final void m17238a(Long l) {
        this.f21699k = l;
    }

    /* JADX INFO: renamed from: b */
    public final Boolean m17239b() {
        return this.f21697i;
    }

    /* JADX INFO: renamed from: b */
    public final void m17240b(Boolean bool) {
        this.f21695g = bool;
    }

    /* JADX INFO: renamed from: b */
    public final void m17241b(String str) {
        this.f21692d = str;
    }

    /* JADX INFO: renamed from: c */
    public final String m17242c() {
        return this.f21692d;
    }

    /* JADX INFO: renamed from: c */
    public final void m17243c(String str) {
        this.f21690b = str;
    }

    /* JADX INFO: renamed from: d */
    public final EnumC7618h m17244d() {
        return this.f21696h;
    }

    /* JADX INFO: renamed from: d */
    public final void m17245d(String str) {
        this.f21691c = str;
    }

    /* JADX INFO: renamed from: e */
    public final String m17246e() {
        return this.f21700l;
    }

    /* JADX INFO: renamed from: e */
    public final void m17247e(String str) {
        this.f21698j = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C7992s.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C7992s c7992s = (C7992s) obj;
        return Intrinsics.areEqual(this.f21689a, c7992s.f21689a) && Intrinsics.areEqual(this.f21690b, c7992s.f21690b) && Intrinsics.areEqual(this.f21691c, c7992s.f21691c) && Intrinsics.areEqual(this.f21692d, c7992s.f21692d) && Intrinsics.areEqual(this.f21693e, c7992s.f21693e) && Intrinsics.areEqual(this.f21694f, c7992s.f21694f) && Intrinsics.areEqual(this.f21695g, c7992s.f21695g) && this.f21696h == c7992s.f21696h && Intrinsics.areEqual(this.f21697i, c7992s.f21697i) && Intrinsics.areEqual(this.f21698j, c7992s.f21698j) && Intrinsics.areEqual(this.f21699k, c7992s.f21699k) && Intrinsics.areEqual(this.f21700l, c7992s.f21700l);
    }

    /* JADX INFO: renamed from: f */
    public final Boolean m17248f() {
        return this.f21695g;
    }

    /* JADX INFO: renamed from: f */
    public final void m17249f(String str) {
        this.f21693e = str;
    }

    /* JADX INFO: renamed from: g */
    public final String m17250g() {
        return this.f21690b;
    }

    /* JADX INFO: renamed from: g */
    public final void m17251g(String str) {
        this.f21689a = str;
    }

    /* JADX INFO: renamed from: h */
    public final String m17252h() {
        return this.f21691c;
    }

    /* JADX INFO: renamed from: h */
    public final void m17253h(String str) {
        this.f21694f = str;
    }

    public final int hashCode() {
        int iM17234a = (m17234a(this.f21694f) + ((m17234a(this.f21693e) + ((m17234a(this.f21692d) + ((m17234a(this.f21691c) + ((m17234a(this.f21690b) + (m17234a(this.f21689a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Boolean bool = this.f21695g;
        int iHashCode = (iM17234a + (bool != null ? bool.hashCode() : 0)) * 31;
        EnumC7618h enumC7618h = this.f21696h;
        int iHashCode2 = (iHashCode + (enumC7618h != null ? enumC7618h.hashCode() : 0)) * 31;
        Boolean bool2 = this.f21697i;
        int iM17234a2 = (m17234a(this.f21698j) + ((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31)) * 31;
        Long l = this.f21699k;
        return m17234a(this.f21700l) + ((iM17234a2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final String m17254i() {
        return this.f21698j;
    }

    /* JADX INFO: renamed from: j */
    public final String m17255j() {
        return this.f21693e;
    }

    /* JADX INFO: renamed from: k */
    public final String m17256k() {
        return this.f21689a;
    }

    /* JADX INFO: renamed from: l */
    public final String m17257l() {
        return this.f21694f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogEntry(placementRefId=");
        sb.append(this.f21689a);
        sb.append(", creativeId=");
        sb.append(this.f21690b);
        sb.append(", eventId=");
        sb.append(this.f21691c);
        sb.append(", adSource=");
        sb.append(this.f21692d);
        sb.append(", mediationName=");
        sb.append(this.f21693e);
        sb.append(", vmVersion=");
        sb.append(this.f21694f);
        sb.append(", adoEnabled=");
        sb.append(this.f21695g);
        sb.append(", adState=");
        sb.append(this.f21696h);
        sb.append(" adPoddingEnabled=");
        sb.append(this.f21697i);
        sb.append(", experiments=");
        sb.append(this.f21698j);
        sb.append(", adLoadType=");
        sb.append(this.f21699k);
        sb.append(", adapterAdFormat=");
        return dm4.m18441n(sb, this.f21700l, ')');
    }
}
