package p000;

import java.io.IOException;
import java.util.Locale;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ymp implements ubm {

    /* JADX INFO: renamed from: c */
    public final zmp f118519c;

    public ymp(zmp zmpVar) {
        this.f118519c = zmpVar;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ab  */
    @Override // p000.ubm
    /* JADX INFO: renamed from: I1 */
    public final icm mo22282I1(String str) {
        hnp hnpVar;
        int i;
        zmp zmpVar = this.f118519c;
        gnp gnpVar = null;
        if (!zmpVar.isOpen()) {
            lcm.m28809a(21, "connection is closed");
            throw null;
        }
        String string = StringsKt.trim(str).toString();
        byte b = 2;
        int length = string.length() - 2;
        byte b2 = 0;
        int i2 = -1;
        if (length >= 0) {
            int iIndexOf$default = 0;
            loop0: while (iIndexOf$default < length) {
                char cCharAt = string.charAt(iIndexOf$default);
                if (cCharAt > ' ') {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iIndexOf$default2 = iIndexOf$default + 1;
                            if (string.charAt(iIndexOf$default2) == '*') {
                                do {
                                    iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) string, '*', iIndexOf$default2 + 1, false, 4, (Object) null);
                                    if (iIndexOf$default2 >= 0) {
                                        i = iIndexOf$default2 + 1;
                                        if (i >= length) {
                                            break;
                                        }
                                    } else {
                                        break loop0;
                                    }
                                } while (string.charAt(i) != '/');
                                iIndexOf$default = iIndexOf$default2 + 2;
                            }
                        }
                        i2 = iIndexOf$default;
                        break;
                    }
                    if (string.charAt(iIndexOf$default + 1) == '-') {
                        iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) string, '\n', iIndexOf$default + 2, false, 4, (Object) null);
                        if (iIndexOf$default < 0) {
                            break;
                        }
                    } else {
                        i2 = iIndexOf$default;
                        break;
                    }
                }
                iIndexOf$default++;
            }
        }
        String strSubstring = (i2 < 0 || i2 > string.length()) ? null : string.substring(i2, Math.min(i2 + 3, string.length()));
        if (strSubstring == null) {
            return new inp(zmpVar, str);
        }
        if (StringsKt__StringsJVMKt.equals("END", strSubstring, true) || StringsKt__StringsJVMKt.equals("COM", strSubstring, true)) {
            hnpVar = hnp.f35776c;
        } else if (StringsKt__StringsJVMKt.equals("ROL", strSubstring, true)) {
            if (StringsKt.contains((CharSequence) string, (CharSequence) " TO ", true)) {
                hnpVar = null;
            } else {
                hnpVar = hnp.f35777d;
            }
        } else if (!StringsKt__StringsJVMKt.equals("BEG", strSubstring, true)) {
            hnpVar = null;
        } else if (StringsKt.contains((CharSequence) string, (CharSequence) "EXCLUSIVE", true)) {
            hnpVar = hnp.f35778e;
        } else {
            hnpVar = StringsKt.contains((CharSequence) string, (CharSequence) "IMMEDIATE", true) ? hnp.f35779f : hnp.f35780g;
        }
        if (hnpVar != null) {
            inp inpVar = new inp(zmpVar, str, b);
            inpVar.f38649g = hnpVar;
            return inpVar;
        }
        if (StringsKt__StringsJVMKt.equals("PRA", strSubstring, true) && StringsKt__StringsKt.contains$default(StringsKt__StringsKt.substringAfter(string.toLowerCase(Locale.ROOT), "journal_mode", ""), (CharSequence) "=", false, 2, (Object) null)) {
            gnpVar = gnp.f33000a;
        }
        if (gnpVar == null) {
            return (StringsKt__StringsJVMKt.equals("SEL", strSubstring, true) || StringsKt__StringsJVMKt.equals("PRA", strSubstring, true) || StringsKt__StringsJVMKt.equals("WIT", strSubstring, true)) ? new knp(zmpVar, str) : new inp(zmpVar, str);
        }
        knp knpVar = new knp(zmpVar, str);
        inp inpVar2 = new inp(zmpVar, str, b2);
        inpVar2.f38649g = knpVar;
        return inpVar2;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f118519c.close();
    }

    @Override // p000.ubm
    /* JADX INFO: renamed from: t */
    public final boolean mo22283t() {
        return this.f118519c.mo29569t();
    }
}
