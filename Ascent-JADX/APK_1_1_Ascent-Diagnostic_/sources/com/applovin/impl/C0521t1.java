package com.applovin.impl;

import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0521t1 {

    /* JADX INFO: renamed from: b */
    private final String f12730b;

    /* JADX INFO: renamed from: c */
    private final Map f12731c;

    /* JADX INFO: renamed from: a */
    private final String f12729a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: d */
    private final long f12732d = System.currentTimeMillis();

    public C0521t1(String str, Map map) {
        this.f12730b = str;
        this.f12731c = map;
    }

    /* JADX INFO: renamed from: a */
    public long m7823a() {
        return this.f12732d;
    }

    /* JADX INFO: renamed from: b */
    public String m7824b() {
        return this.f12729a;
    }

    /* JADX INFO: renamed from: c */
    public String m7825c() {
        return this.f12730b;
    }

    /* JADX INFO: renamed from: d */
    public Map m7826d() {
        return this.f12731c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C0521t1 c0521t1 = (C0521t1) obj;
        if (this.f12732d == c0521t1.f12732d && Objects.equals(this.f12730b, c0521t1.f12730b) && Objects.equals(this.f12731c, c0521t1.f12731c)) {
            return Objects.equals(this.f12729a, c0521t1.f12729a);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f12730b;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Map map = this.f12731c;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        long j = this.f12732d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        String str2 = this.f12729a;
        return i + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Event{name='");
        sb.append(this.f12730b);
        sb.append("', id='");
        sb.append(this.f12729a);
        sb.append("', creationTimestampMillis=");
        sb.append(this.f12732d);
        sb.append(", parameters=");
        return pxh.m33571x(sb, this.f12731c, AbstractJsonLexerKt.END_OBJ);
    }
}
