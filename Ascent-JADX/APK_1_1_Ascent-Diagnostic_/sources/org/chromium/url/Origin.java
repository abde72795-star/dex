package org.chromium.url;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.b3i;
import p000.s5t;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Origin {

    /* JADX INFO: renamed from: a */
    public final String f69128a;

    /* JADX INFO: renamed from: b */
    public final String f69129b;

    /* JADX INFO: renamed from: c */
    public final short f69130c;

    /* JADX INFO: renamed from: d */
    public final boolean f69131d;

    /* JADX INFO: renamed from: e */
    public final long f69132e;

    /* JADX INFO: renamed from: f */
    public final long f69133f;

    public Origin(b3i b3iVar) {
        this.f69128a = b3iVar.f5496b;
        this.f69129b = b3iVar.f5497c;
        this.f69130c = b3iVar.f5498d;
        s5t s5tVar = b3iVar.f5499e;
        if (s5tVar != null) {
            this.f69131d = true;
            this.f69132e = s5tVar.f82277b;
            this.f69133f = s5tVar.f82278c;
        } else {
            this.f69131d = false;
            this.f69132e = 0L;
            this.f69133f = 0L;
        }
    }

    public Origin(String str, String str2, short s, boolean z, long j, long j2) {
        this.f69128a = str;
        this.f69129b = str2;
        this.f69130c = s;
        this.f69131d = z;
        this.f69132e = j;
        this.f69133f = j2;
    }

    /* JADX INFO: renamed from: a */
    public static Origin m32224a(GURL gurl) {
        return (Origin) C0000N.m15OO(100, gurl);
    }

    /* JADX INFO: renamed from: b */
    public static Origin m32225b() {
        return (Origin) C0000N.m12O(51);
    }

    public final void assignNativeOrigin(long j) {
        C0000N.VJJJOOSZ(this.f69132e, this.f69133f, j, this.f69128a, this.f69129b, this.f69130c, this.f69131d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Origin)) {
            return false;
        }
        Origin origin = (Origin) obj;
        return this.f69128a.equals(origin.f69128a) && this.f69129b.equals(origin.f69129b) && this.f69130c == origin.f69130c && this.f69131d == origin.f69131d && this.f69132e == origin.f69132e && this.f69133f == origin.f69133f;
    }

    public final int hashCode() {
        return Objects.hash(this.f69128a, this.f69129b, Short.valueOf(this.f69130c), Boolean.valueOf(this.f69131d), Long.valueOf(this.f69132e), Long.valueOf(this.f69133f));
    }

    public final String toString() {
        boolean z = this.f69131d;
        if (z) {
            return AbstractJsonLexerKt.NULL;
        }
        return this.f69128a + "://" + this.f69129b + StringUtils.PROCESS_POSTFIX_DELIMITER + (!z ? Short.toUnsignedInt(this.f69130c) : 0);
    }
}
