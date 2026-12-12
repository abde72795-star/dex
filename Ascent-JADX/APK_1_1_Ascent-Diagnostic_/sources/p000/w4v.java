package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class w4v extends h5v {

    /* JADX INFO: renamed from: b */
    public final String f93779b;

    /* JADX INFO: renamed from: c */
    public final String f93780c;

    /* JADX INFO: renamed from: d */
    public final String f93781d;

    /* JADX INFO: renamed from: e */
    public final String f93782e;

    public w4v(t6v t6vVar, String str, String str2, String str3, String str4) {
        super(t6vVar);
        this.f93779b = str4.toString();
        this.f93780c = str3.toString();
        this.f93781d = str2.toString();
        this.f93782e = str.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w4v.class != obj.getClass()) {
            return false;
        }
        w4v w4vVar = (w4v) obj;
        return Intrinsics.areEqual(this.f93779b, w4vVar.f93779b) && Intrinsics.areEqual(this.f93780c, w4vVar.f93780c) && Intrinsics.areEqual(this.f93781d, w4vVar.f93781d) && Intrinsics.areEqual(this.f93782e, w4vVar.f93782e);
    }

    public final int hashCode() {
        return this.f93782e.hashCode() + pxh.m33552e(pxh.m33552e(this.f93779b.hashCode() * 31, 31, this.f93780c), 31, this.f93781d);
    }

    public final String toString() {
        String str = this.f93782e;
        boolean zIsBlank = StringsKt.isBlank(str);
        String str2 = this.f93779b;
        String str3 = this.f93781d;
        if (zIsBlank) {
            return str3 + "=\"" + str2 + '\"';
        }
        String str4 = this.f93780c;
        if (StringsKt.isBlank(str4)) {
            StringBuilder sb = new StringBuilder("{");
            sb.append(str);
            sb.append(AbstractJsonLexerKt.END_OBJ);
            sb.append(str3);
            sb.append("=\"");
            return dm4.m18441n(sb, str2, '\"');
        }
        return "{" + str + AbstractJsonLexerKt.END_OBJ + str4 + AbstractJsonLexerKt.COLON + str3 + "=\"" + str2 + '\"';
    }
}
