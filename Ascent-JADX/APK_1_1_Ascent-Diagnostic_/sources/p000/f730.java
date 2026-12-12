package p000;

import android.content.Context;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f730 {

    /* JADX INFO: renamed from: h */
    public static final String f28779h = new UUID(0, 0).toString();

    /* JADX INFO: renamed from: a */
    public final String f28780a;

    /* JADX INFO: renamed from: b */
    public final String f28781b;

    /* JADX INFO: renamed from: c */
    public final String f28782c;

    /* JADX INFO: renamed from: d */
    public final String f28783d;

    /* JADX INFO: renamed from: e */
    public final String f28784e;

    /* JADX INFO: renamed from: f */
    public final e730 f28785f;

    /* JADX INFO: renamed from: g */
    public final d730 f28786g;

    public f730(Context context, String str, String str2, String str3) {
        this.f28785f = e730.m19051a(context);
        this.f28786g = d730.m17974a(context);
        this.f28780a = str;
        this.f28781b = str.concat("_3p");
        this.f28782c = str2;
        this.f28783d = str2.concat("_3p");
        this.f28784e = str3;
    }

    /* JADX INFO: renamed from: a */
    public final c730 m20270a(long j, String str, String str2, boolean z) throws IOException {
        String str3 = this.f28781b;
        e730 e730Var = this.f28785f;
        if (str != null) {
            try {
                UUID.fromString(str);
                if (!str.equals(f28779h)) {
                    String string = e730Var.f25969b.getString(str3, null);
                    String string2 = e730Var.f25969b.getString("paid_3p_hash_key", null);
                    if (string != null && string2 != null && !string.equals(m20274e(str, str2, string2))) {
                        return m20271b(str, str2);
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
            return new c730();
        }
        boolean z2 = str != null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            guv.m21655B(this.f28784e.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        String str4 = this.f28782c;
        String str5 = this.f28783d;
        long j2 = e730Var.f25969b.getLong(z2 ? str5 : str4, -1L);
        if (j2 != -1) {
            if (jCurrentTimeMillis < j2) {
                e730Var.m19052b(Long.valueOf(jCurrentTimeMillis), z2 ? str5 : str4);
            } else if (jCurrentTimeMillis >= j2 + j) {
                return m20271b(str, str2);
            }
        }
        if (!z2) {
            str3 = this.f28780a;
        }
        String string3 = e730Var.f25969b.getString(str3, null);
        if (string3 == null && !z) {
            return m20271b(str, str2);
        }
        if (z2) {
            str4 = str5;
        }
        return new c730(string3, e730Var.f25969b.getLong(str4, -1L));
    }

    /* JADX INFO: renamed from: b */
    public final c730 m20271b(String str, String str2) throws IOException {
        if (str == null) {
            return m20273d(UUID.randomUUID().toString(), false);
        }
        String string = UUID.randomUUID().toString();
        this.f28785f.m19052b(string, "paid_3p_hash_key");
        return m20273d(m20274e(str, str2, string), true);
    }

    /* JADX INFO: renamed from: c */
    public final void m20272c(boolean z) throws IOException {
        String str = z ? this.f28783d : this.f28782c;
        e730 e730Var = this.f28785f;
        e730Var.m19053c(str);
        e730Var.m19053c(z ? this.f28781b : this.f28780a);
    }

    /* JADX INFO: renamed from: d */
    public final c730 m20273d(String str, boolean z) throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            guv.m21655B(this.f28784e.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        String str2 = z ? this.f28783d : this.f28782c;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        e730 e730Var = this.f28785f;
        e730Var.m19052b(lValueOf, str2);
        e730Var.m19052b(str, z ? this.f28781b : this.f28780a);
        return new c730(str, jCurrentTimeMillis);
    }

    /* JADX INFO: renamed from: e */
    public final String m20274e(String str, String str2, String str3) {
        if (str2 != null) {
            return UUID.nameUUIDFromBytes(AbstractC8043d2.m17802i(new StringBuilder(str2.length() + str.length() + str3.length()), str, str2, str3).getBytes(StandardCharsets.UTF_8)).toString();
        }
        String str4 = str2 == null ? AbstractJsonLexerKt.NULL : "not null";
        khv.m27192x(dm4.m18442o(new StringBuilder("not null".length() + str4.length() + 120), this.f28784e, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is ", str4, ", hashKey is not null"));
        return null;
    }
}
