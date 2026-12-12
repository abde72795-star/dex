package com.applovin.impl;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.y2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0572y2 implements Comparable {

    /* JADX INFO: renamed from: a */
    private final String f13138a;

    /* JADX INFO: renamed from: b */
    private final String f13139b;

    /* JADX INFO: renamed from: c */
    private final boolean f13140c;

    /* JADX INFO: renamed from: d */
    private final C0314i3 f13141d;

    public C0572y2(String str, String str2, boolean z, C0314i3 c0314i3) {
        this.f13138a = str;
        this.f13139b = str2;
        this.f13140c = z;
        this.f13141d = c0314i3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0572y2 c0572y2) {
        return this.f13139b.compareToIgnoreCase(c0572y2.f13139b);
    }

    /* JADX INFO: renamed from: a */
    public String m8525a() {
        return this.f13139b;
    }

    /* JADX INFO: renamed from: b */
    public List m8526b() {
        List listM5324l = this.f13141d.m5324l();
        return (listM5324l == null || listM5324l.isEmpty()) ? Collections.singletonList(this.f13138a) : listM5324l;
    }

    /* JADX INFO: renamed from: c */
    public String m8527c() {
        return this.f13138a;
    }

    /* JADX INFO: renamed from: d */
    public C0314i3 m8528d() {
        return this.f13141d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0572y2 c0572y2 = (C0572y2) obj;
            String str = this.f13138a;
            String str2 = c0572y2.f13138a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f13139b;
            String str4 = c0572y2.f13139b;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            if (this.f13140c == c0572y2.f13140c) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f13138a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f13139b;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f13140c ? 1 : 0);
    }
}
