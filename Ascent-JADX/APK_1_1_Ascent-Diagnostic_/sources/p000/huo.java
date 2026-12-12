package p000;

import androidx.compose.runtime.tooling.ParseException;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class huo {

    /* JADX INFO: renamed from: a */
    public String f36346a;

    /* JADX INFO: renamed from: b */
    public int f36347b;

    /* JADX INFO: renamed from: a */
    public final boolean m22540a() {
        return this.f36347b >= this.f36346a.length();
    }

    /* JADX INFO: renamed from: b */
    public final void m22541b() throws ParseException {
        if (m22542c(')')) {
            return;
        }
        m22545f("expected )");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22542c(char c) {
        int i = this.f36347b;
        String str = this.f36346a;
        return i < str.length() && str.charAt(this.f36347b) == c;
    }

    /* JADX INFO: renamed from: d */
    public final int m22543d(String str) throws ParseException {
        Integer intOrNull = StringsKt.toIntOrNull(m22544e(str));
        if (intOrNull != null) {
            return intOrNull.intValue();
        }
        m22545f("expected int");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final String m22544e(String str) {
        int i = this.f36347b;
        String str2 = this.f36346a;
        while (this.f36347b < str2.length() && !StringsKt__StringsKt.contains$default(str, str2.charAt(this.f36347b), false, 2, (Object) null)) {
            this.f36347b++;
        }
        int i2 = this.f36347b;
        return i2 > i ? str2.substring(i, i2) : "";
    }

    /* JADX INFO: renamed from: f */
    public final void m22545f(String str) throws ParseException {
        int i = this.f36347b;
        String str2 = this.f36346a;
        int iMin = Math.min(i, str2.length());
        String strSubstring = str2.substring(0, iMin);
        String strSubstring2 = str2.substring(iMin);
        StringBuilder sbM18444q = dm4.m18444q("Error while parsing source information: ", str, " at ", strSubstring, "|");
        sbM18444q.append(strSubstring2);
        String string = sbM18444q.toString();
        ParseException parseException = new ParseException(string);
        parseException.f3198c = string;
        throw parseException;
    }
}
