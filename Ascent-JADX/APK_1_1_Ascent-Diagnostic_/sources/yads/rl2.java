package yads;

import java.util.ArrayList;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rl2 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11271ix f112142a;

    /* JADX INFO: renamed from: b */
    public long f112143b;

    public rl2(InterfaceC11271ix interfaceC11271ix) {
        interfaceC11271ix.getClass();
        this.f112142a = interfaceC11271ix;
        this.f112143b = _HeadersCommonKt.HEADER_LIMIT;
    }

    /* JADX INFO: renamed from: a */
    public final ql2 m44039a() {
        ArrayList arrayList = new ArrayList(20);
        while (true) {
            String strMo41228b = this.f112142a.mo41228b(this.f112143b);
            this.f112143b -= (long) strMo41228b.length();
            if (strMo41228b.length() == 0) {
                return new ql2((String[]) arrayList.toArray(new String[0]));
            }
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(strMo41228b, AbstractJsonLexerKt.COLON, 1, false, 4, (Object) null);
            if (iIndexOf$default != -1) {
                String strSubstring = strMo41228b.substring(0, iIndexOf$default);
                String strSubstring2 = strMo41228b.substring(iIndexOf$default + 1);
                arrayList.add(strSubstring);
                arrayList.add(StringsKt.trim(strSubstring2).toString());
            } else if (strMo41228b.charAt(0) == ':') {
                String strSubstring3 = strMo41228b.substring(1);
                arrayList.add("");
                arrayList.add(StringsKt.trim(strSubstring3).toString());
            } else {
                arrayList.add("");
                arrayList.add(StringsKt.trim(strMo41228b).toString());
            }
        }
    }
}
