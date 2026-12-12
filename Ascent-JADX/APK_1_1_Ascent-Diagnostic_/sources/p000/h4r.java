package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h4r {

    /* JADX INFO: renamed from: a */
    public final String f34417a;

    /* JADX INFO: renamed from: b */
    public final String f34418b;

    /* JADX INFO: renamed from: c */
    public final boolean f34419c;

    /* JADX INFO: renamed from: d */
    public final int f34420d;

    /* JADX INFO: renamed from: e */
    public final String f34421e;

    /* JADX INFO: renamed from: f */
    public final byte f34422f;

    /* JADX INFO: renamed from: g */
    public final int f34423g;

    /* JADX WARN: Multi-variable type inference failed */
    public h4r(int i, String str, String str2, String str3, boolean z, int i2) {
        this.f34417a = str;
        this.f34418b = str2;
        this.f34419c = z;
        this.f34420d = i;
        this.f34421e = str3;
        this.f34422f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        this.f34423g = StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "INT", false, 2, (Object) null) ? 3 : (StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "CHAR", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "CLOB", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "TEXT", false, 2, (Object) null)) ? 2 : StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "BLOB", false, 2, (Object) null) ? 5 : (StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "REAL", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "FLOA", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(upperCase, (CharSequence) "DOUB", false, 2, (Object) null)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof h4r) {
                boolean z = this.f34420d > 0;
                h4r h4rVar = (h4r) obj;
                byte b = h4rVar.f34422f;
                if (z == (h4rVar.f34420d > 0) && Intrinsics.areEqual(this.f34417a, h4rVar.f34417a) && this.f34419c == h4rVar.f34419c) {
                    String str = h4rVar.f34421e;
                    byte b2 = this.f34422f;
                    String str2 = this.f34421e;
                    if ((b2 != 1 || b != 2 || str2 == null || n4r.m30435a(str2, str)) && ((b2 != 2 || b != 1 || str == null || n4r.m30435a(str, str2)) && ((b2 == 0 || b2 != b || (str2 == null ? str == null : n4r.m30435a(str2, str))) && this.f34423g == h4rVar.f34423g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f34417a.hashCode() * 31) + this.f34423g) * 31) + (this.f34419c ? 1231 : 1237)) * 31) + this.f34420d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.f34417a);
        sb.append("',\n            |   type = '");
        sb.append(this.f34418b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.f34423g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.f34419c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.f34420d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.f34421e;
        if (str == null) {
            str = StringUtils.UNDEFINED;
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return StringsKt__IndentKt.prependIndent$default(StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null), null, 1, null);
    }
}
