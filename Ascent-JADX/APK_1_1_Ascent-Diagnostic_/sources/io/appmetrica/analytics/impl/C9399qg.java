package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9399qg {

    /* JADX INFO: renamed from: a */
    public final String f41546a;

    /* JADX INFO: renamed from: b */
    public final long f41547b;

    /* JADX INFO: renamed from: c */
    public final long f41548c;

    /* JADX INFO: renamed from: d */
    public final int f41549d;

    public C9399qg(String str, long j, long j2, int i) {
        this.f41546a = str;
        this.f41547b = j;
        this.f41548c = j2;
        this.f41549d = i;
    }

    public C9399qg(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9425rg c9425rgM25057a = C9425rg.m25057a(bArr);
        this.f41546a = c9425rgM25057a.f41699a;
        this.f41547b = c9425rgM25057a.f41701c;
        this.f41548c = c9425rgM25057a.f41700b;
        this.f41549d = m25003a(c9425rgM25057a.f41702d);
    }

    /* JADX INFO: renamed from: a */
    public static int m25003a(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 1 : 4;
        }
        return 3;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m25004a() {
        C9425rg c9425rg = new C9425rg();
        c9425rg.f41699a = this.f41546a;
        c9425rg.f41701c = this.f41547b;
        c9425rg.f41700b = this.f41548c;
        int iM24253a = AbstractC8894X7.m24253a(this.f41549d);
        int i = 1;
        if (iM24253a != 1) {
            i = 2;
            if (iM24253a != 2) {
                i = 3;
                if (iM24253a != 3) {
                    i = 0;
                }
            }
        }
        c9425rg.f41702d = i;
        return MessageNano.toByteArray(c9425rg);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9399qg.class == obj.getClass()) {
            C9399qg c9399qg = (C9399qg) obj;
            if (this.f41547b == c9399qg.f41547b && this.f41548c == c9399qg.f41548c && this.f41546a.equals(c9399qg.f41546a) && this.f41549d == c9399qg.f41549d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f41546a.hashCode() * 31;
        long j = this.f41547b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f41548c;
        return AbstractC8894X7.m24253a(this.f41549d) + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "ReferrerInfo{installReferrer='" + this.f41546a + "', referrerClickTimestampSeconds=" + this.f41547b + ", installBeginTimestampSeconds=" + this.f41548c + ", source=" + AbstractC9373pg.m24961b(this.f41549d) + AbstractJsonLexerKt.END_OBJ;
    }
}
