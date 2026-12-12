package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: tr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10913tr {

    /* JADX INFO: renamed from: a */
    public final EnumC8121fs f86996a;

    /* JADX INFO: renamed from: b */
    public final String f86997b;

    /* JADX INFO: renamed from: c */
    public final String f86998c;

    /* JADX INFO: renamed from: d */
    public final String f86999d;

    /* JADX INFO: renamed from: e */
    public final String f87000e;

    /* JADX INFO: renamed from: f */
    public final double f87001f;

    /* JADX INFO: renamed from: g */
    public final boolean f87002g;

    public /* synthetic */ C10913tr(EnumC8121fs enumC8121fs, String str, String str2, String str3, String str4, double d, int i) {
        this((i & 1) != 0 ? EnumC8121fs.f30410c : enumC8121fs, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? 0.2d : d, true);
    }

    public C10913tr(EnumC8121fs enumC8121fs, String str, String str2, String str3, String str4, double d, boolean z) {
        this.f86996a = enumC8121fs;
        this.f86997b = str;
        this.f86998c = str2;
        this.f86999d = str3;
        this.f87000e = str4;
        this.f87001f = d;
        this.f87002g = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m36114a() {
        String strM20758a = this.f86998c;
        if (StringsKt.isBlank(strM20758a)) {
            strM20758a = this.f86996a.m20758a();
        }
        return StringsKt.trimEnd(strM20758a, '/');
    }

    /* JADX INFO: renamed from: b */
    public final String m36115b() {
        EnumC9708is enumC9708isM21601c;
        String str;
        EnumC8121fs enumC8121fs = EnumC8121fs.f30415h;
        EnumC8121fs enumC8121fs2 = this.f86996a;
        if (enumC8121fs2 == enumC8121fs) {
            EnumC9708is.f43058k.getClass();
            enumC9708isM21601c = C8208gs.m21601c(this.f86998c);
        } else {
            enumC9708isM21601c = null;
        }
        String str2 = this.f86999d;
        boolean z = enumC9708isM21601c != null && enumC9708isM21601c.f43069j.contains(StringsKt.trim(str2).toString());
        if (!StringsKt.isBlank(str2) && !z) {
            return str2;
        }
        if (enumC9708isM21601c != null && (str = enumC9708isM21601c.f43065f) != null) {
            if (str.length() == 0) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        int iOrdinal = enumC8121fs2.ordinal();
        if (iOrdinal == 0) {
            return "";
        }
        if (iOrdinal == 1) {
            return "gpt-4o-mini";
        }
        if (iOrdinal == 2) {
            return "claude-sonnet-5";
        }
        if (iOrdinal == 3) {
            return "gemini-3.6-flash";
        }
        if (iOrdinal == 4) {
            return "";
        }
        if (iOrdinal == 5) {
            return "gpt-4o-mini";
        }
        khv.m27169a();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10913tr)) {
            return false;
        }
        C10913tr c10913tr = (C10913tr) obj;
        return this.f86996a == c10913tr.f86996a && Intrinsics.areEqual(this.f86997b, c10913tr.f86997b) && Intrinsics.areEqual(this.f86998c, c10913tr.f86998c) && Intrinsics.areEqual(this.f86999d, c10913tr.f86999d) && Intrinsics.areEqual(this.f87000e, c10913tr.f87000e) && Double.compare(this.f87001f, c10913tr.f87001f) == 0 && this.f87002g == c10913tr.f87002g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f87002g) + vqo.m37471a(pxh.m33552e(pxh.m33552e(pxh.m33552e(pxh.m33552e(this.f86996a.hashCode() * 31, 31, this.f86997b), 31, this.f86998c), 31, this.f86999d), 31, this.f87000e), this.f87001f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiConfig(provider=");
        sb.append(this.f86996a);
        sb.append(", apiKey=");
        sb.append(this.f86997b);
        sb.append(", baseUrl=");
        dm4.m18424A(sb, this.f86998c, ", model=", this.f86999d, ", styleInstruction=");
        sb.append(this.f87000e);
        sb.append(", temperature=");
        sb.append(this.f87001f);
        sb.append(", jsonMode=");
        sb.append(this.f87002g);
        sb.append(")");
        return sb.toString();
    }
}
