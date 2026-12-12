package p000;

import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import org.jsoup.nodes.DocumentType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class kq8 extends EventType {
    /* JADX INFO: renamed from: a */
    public static x4v m28358a(v6v v6vVar) throws XmlException {
        String strSubstring;
        String str = null;
        if (v6vVar instanceof mzc) {
            mzc mzcVar = (mzc) v6vVar;
            String str2 = mzcVar.f62039p;
            if (str2 != null) {
                return new x4v(mzcVar.mo73u0(), str2, mzcVar.f62040q, mzcVar.f62041r);
            }
            khv.m27192x("Document type name is required if a documen type is specified");
            return null;
        }
        String text = v6vVar.getText();
        int iIndexOfAny$default = StringsKt__StringsKt.indexOfAny$default((CharSequence) text, new char[]{' ', '\t', '\n', '\r'}, 0, false, 6, (Object) null);
        String strSubstring2 = text.substring(0, iIndexOfAny$default);
        while (iIndexOfAny$default < text.length() && StringsKt__StringsKt.contains$default(" \t\n\r", text.charAt(iIndexOfAny$default), false, 2, (Object) null)) {
            iIndexOfAny$default++;
        }
        Character orNull = StringsKt.getOrNull(text, iIndexOfAny$default);
        if (orNull != null && orNull.charValue() == 'P') {
            if (!StringsKt__StringsJVMKt.regionMatches$default(text, iIndexOfAny$default + 1, "UBLIC", 0, 5, false, 16, (Object) null)) {
                khv.m27192x("Expected PUBLIC");
                return null;
            }
            int i = iIndexOfAny$default + 6;
            while (i < text.length() && StringsKt__StringsKt.contains$default(" \t\n\r", text.charAt(i), false, 2, (Object) null)) {
                i++;
            }
            char cCharAt = text.charAt(i);
            if (cCharAt != '\'' && cCharAt != '\"') {
                throw new XmlException("Expected ' or \" as delimiter", (t6v) null);
            }
            int i2 = i + 1;
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(text, cCharAt, i2, false, 4, (Object) null);
            String strSubstring3 = text.substring(i2, iIndexOf$default);
            do {
                iIndexOf$default++;
                if (iIndexOf$default >= text.length()) {
                    break;
                }
            } while (StringsKt__StringsKt.contains$default(" \t\n\r", text.charAt(iIndexOf$default), false, 2, (Object) null));
            char cCharAt2 = text.charAt(iIndexOf$default);
            if (cCharAt2 != '\'' && cCharAt2 != '\"') {
                throw new XmlException("Expected ' or \" as delimiter", (t6v) null);
            }
            int i3 = iIndexOf$default + 1;
            strSubstring = text.substring(i3, StringsKt__StringsKt.indexOf$default(text, cCharAt2, i3, false, 4, (Object) null));
            str = strSubstring3;
        } else if (orNull == null || orNull.charValue() != 'S') {
            strSubstring = null;
        } else {
            if (!StringsKt__StringsJVMKt.regionMatches$default(text, iIndexOfAny$default + 1, DocumentType.SYSTEM_KEY, 0, 5, false, 16, (Object) null)) {
                khv.m27192x("Expected PUBLIC");
                return null;
            }
            int i4 = iIndexOfAny$default + 6;
            while (i4 < text.length() && StringsKt__StringsKt.contains$default(" \t\n\r", text.charAt(i4), false, 2, (Object) null)) {
                i4++;
            }
            char cCharAt3 = text.charAt(i4);
            if (cCharAt3 != '\'' && cCharAt3 != '\"') {
                throw new XmlException("Expected ' or \" as delimiter", (t6v) null);
            }
            int i5 = i4 + 1;
            strSubstring = text.substring(i5, StringsKt__StringsKt.indexOf$default(text, cCharAt3, i5, false, 4, (Object) null));
        }
        return new x4v(v6vVar.mo73u0(), strSubstring2, str, strSubstring);
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final /* bridge */ /* synthetic */ h5v createEvent(v6v v6vVar) {
        return m28358a(v6vVar);
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final boolean isIgnorable() {
        return true;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) throws XmlException {
        x4v x4vVarM28358a = m28358a(v6vVar);
        String str = (String) x4vVarM28358a.f96859e;
        StringBuilder sb = new StringBuilder(x4vVarM28358a.f96857c);
        String str2 = x4vVarM28358a.f96858d;
        if (str2 != null) {
            sb.append(" PUBLIC \"" + str2 + "\" \"" + str + '\"');
        } else if (str != null) {
            sb.append(" SYSTEM \"" + str + '\"');
        }
        y7vVar.docdecl(sb.toString());
    }
}
