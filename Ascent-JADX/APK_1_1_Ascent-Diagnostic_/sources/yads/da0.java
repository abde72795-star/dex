package yads;

import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class da0 {

    /* JADX INFO: renamed from: j */
    public static final Pattern f102582j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k */
    public static final Pattern f102583k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l */
    public static final Pattern f102584l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m */
    public static final Pattern f102585m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a */
    public final String f102586a;

    /* JADX INFO: renamed from: b */
    public final String f102587b;

    /* JADX INFO: renamed from: c */
    public final long f102588c;

    /* JADX INFO: renamed from: d */
    public final String f102589d;

    /* JADX INFO: renamed from: e */
    public final String f102590e;

    /* JADX INFO: renamed from: f */
    public final boolean f102591f;

    /* JADX INFO: renamed from: g */
    public final boolean f102592g;

    /* JADX INFO: renamed from: h */
    public final boolean f102593h;

    /* JADX INFO: renamed from: i */
    public final boolean f102594i;

    public da0(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f102586a = str;
        this.f102587b = str2;
        this.f102588c = j;
        this.f102589d = str3;
        this.f102590e = str4;
        this.f102591f = z;
        this.f102592g = z2;
        this.f102593h = z3;
        this.f102594i = z4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof da0)) {
            return false;
        }
        da0 da0Var = (da0) obj;
        return Intrinsics.areEqual(da0Var.f102586a, this.f102586a) && Intrinsics.areEqual(da0Var.f102587b, this.f102587b) && da0Var.f102588c == this.f102588c && Intrinsics.areEqual(da0Var.f102589d, this.f102589d) && Intrinsics.areEqual(da0Var.f102590e, this.f102590e) && da0Var.f102591f == this.f102591f && da0Var.f102592g == this.f102592g && da0Var.f102593h == this.f102593h && da0Var.f102594i == this.f102594i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f102594i) + AbstractC11004a8.m39624a(AbstractC11004a8.m39624a(AbstractC11004a8.m39624a(AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(pxh.m33551d(AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(527, 31, this.f102586a), 31, this.f102587b), 31, this.f102588c), 31, this.f102589d), 31, this.f102590e), 31, this.f102591f), 31, this.f102592g), 31, this.f102593h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f102586a);
        sb.append('=');
        sb.append(this.f102587b);
        if (this.f102593h) {
            if (this.f102588c == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                String str = ((DateFormat) ch0.f101894a.get()).format(new Date(this.f102588c));
                str.getClass();
                sb.append(str);
            }
        }
        if (!this.f102594i) {
            sb.append("; domain=");
            sb.append(this.f102589d);
        }
        sb.append("; path=");
        sb.append(this.f102590e);
        if (this.f102591f) {
            sb.append("; secure");
        }
        if (this.f102592g) {
            sb.append("; httponly");
        }
        return sb.toString();
    }
}
