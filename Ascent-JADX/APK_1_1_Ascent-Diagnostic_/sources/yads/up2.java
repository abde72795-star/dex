package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.unity3d.services.core.network.model.HttpRequest;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class up2 {

    /* JADX INFO: renamed from: a */
    public String f114072a;

    /* JADX INFO: renamed from: d */
    public String f114075d;

    /* JADX INFO: renamed from: f */
    public final ArrayList f114077f;

    /* JADX INFO: renamed from: g */
    public ArrayList f114078g;

    /* JADX INFO: renamed from: h */
    public String f114079h;

    /* JADX INFO: renamed from: b */
    public String f114073b = "";

    /* JADX INFO: renamed from: c */
    public String f114074c = "";

    /* JADX INFO: renamed from: e */
    public int f114076e = -1;

    public up2() {
        ArrayList arrayList = new ArrayList();
        this.f114077f = arrayList;
        arrayList.add("");
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0280  */
    /* JADX WARN: Code duplicated, block: B:163:0x029b  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:167:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:189:0x0314  */
    /* JADX WARN: Code duplicated, block: B:191:0x032a  */
    /* JADX WARN: Code duplicated, block: B:194:0x033e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0349 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX INFO: renamed from: a */
    public final up2 m44885a(wp2 wp2Var, String str) {
        int i;
        int i2;
        int i3;
        int iM43401a;
        char cCharAt;
        int iM43401a2;
        boolean z;
        String strM45090a;
        ArrayList arrayList;
        int iM43401a3;
        int i4;
        String strSubstring;
        char cCharAt2;
        str.getClass();
        byte[] bArr = oq5.f110462a;
        int iM43400a = oq5.m43400a(0, str.length(), str);
        int iM43418b = oq5.m43418b(iM43400a, str.length(), str);
        int i5 = iM43418b - iM43400a;
        char c = AbstractJsonLexerKt.COLON;
        if (i5 < 2) {
            i = -1;
            break;
        }
        char cCharAt3 = str.charAt(iM43400a);
        if ((Intrinsics.compare((int) cCharAt3, 97) < 0 || Intrinsics.compare((int) cCharAt3, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE) > 0) && (Intrinsics.compare((int) cCharAt3, 65) < 0 || Intrinsics.compare((int) cCharAt3, 90) > 0)) {
            i = -1;
            break;
        }
        i = iM43400a + 1;
        while (true) {
            if (i < iM43418b) {
                char cCharAt4 = str.charAt(i);
                if (('a' > cCharAt4 || cCharAt4 >= '{') && (('A' > cCharAt4 || cCharAt4 >= '[') && !(('0' <= cCharAt4 && cCharAt4 < ':') || cCharAt4 == '+' || cCharAt4 == '-' || cCharAt4 == '.'))) {
                    if (cCharAt4 == ':') {
                        break;
                    }
                    break;
                }
                i++;
            }
            i = -1;
            break;
        }
        if (i == -1) {
            if (wp2Var == null) {
                khv.m27192x("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? StringsKt.take(str, 6).concat("...") : str));
                return null;
            }
            this.f114072a = wp2Var.f115289a;
        } else if (StringsKt__StringsJVMKt.startsWith(str, "https:", iM43400a, true)) {
            this.f114072a = HttpRequest.DEFAULT_SCHEME;
            iM43400a += 6;
        } else {
            if (!StringsKt__StringsJVMKt.startsWith(str, "http:", iM43400a, true)) {
                guv.m21669l("Expected URL scheme 'http' or 'https' but was '", str.substring(0, i), 39);
                return null;
            }
            this.f114072a = "http";
            iM43400a += 5;
        }
        int i6 = 0;
        for (int i7 = iM43400a; i7 < iM43418b && ((cCharAt2 = str.charAt(i7)) == '\\' || cCharAt2 == '/'); i7++) {
            i6++;
        }
        char c2 = '@';
        if (i6 < 2 && wp2Var != null) {
            i3 = 1;
            if (Intrinsics.areEqual(wp2Var.f115289a, this.f114072a)) {
                if (wp2Var.f115290b.length() == 0) {
                    strSubstring = "";
                } else {
                    int length = wp2Var.f115289a.length() + 3;
                    String str2 = wp2Var.f115296h;
                    strSubstring = wp2Var.f115296h.substring(length, oq5.m43401a(length, str2.length(), str2, ":@"));
                }
                this.f114073b = strSubstring;
                this.f114074c = wp2Var.f115291c.length() == 0 ? "" : wp2Var.f115296h.substring(StringsKt__StringsKt.indexOf$default(wp2Var.f115296h, AbstractJsonLexerKt.COLON, wp2Var.f115289a.length() + 3, false, 4, (Object) null) + 1, StringsKt__StringsKt.indexOf$default((CharSequence) wp2Var.f115296h, '@', 0, false, 6, (Object) null));
                this.f114075d = wp2Var.f115292d;
                this.f114076e = wp2Var.f115293e;
                this.f114077f.clear();
                this.f114077f.addAll(wp2Var.m45336b());
                if (iM43400a == iM43418b || str.charAt(iM43400a) == '#') {
                    String strM45337c = wp2Var.m45337c();
                    this.f114078g = strM45337c != null ? vp2.m45092a(vp2.m45090a(0, 0, 211, strM45337c, " \"'<>#")) : null;
                }
            } else {
                i2 = 0;
            }
            iM43401a = oq5.m43401a(iM43400a, iM43418b, str, "?#");
            if (iM43400a != iM43401a) {
                cCharAt = str.charAt(iM43400a);
                if (cCharAt != '/' || cCharAt == '\\') {
                    this.f114077f.clear();
                    this.f114077f.add("");
                    iM43400a++;
                } else {
                    ArrayList arrayList2 = this.f114077f;
                    arrayList2.set(arrayList2.size() - 1, "");
                }
                while (iM43400a < iM43401a) {
                    iM43401a2 = oq5.m43401a(iM43400a, iM43401a, str, "/\\");
                    if (iM43401a2 < iM43401a) {
                        z = true;
                    } else {
                        z = false;
                    }
                    strM45090a = vp2.m45090a(iM43400a, iM43401a2, DiskUtil.MAX_FILE_NAME_BYTES, str, " \"<>^`{}|/\\?#");
                    if (!Intrinsics.areEqual(strM45090a, ".") && !StringsKt__StringsJVMKt.equals(strM45090a, "%2e", true)) {
                        if (!Intrinsics.areEqual(strM45090a, "..") || StringsKt__StringsJVMKt.equals(strM45090a, "%2e.", true) || StringsKt__StringsJVMKt.equals(strM45090a, ".%2e", true) || StringsKt__StringsJVMKt.equals(strM45090a, "%2e%2e", true)) {
                            arrayList = this.f114077f;
                            if (((String) arrayList.remove(arrayList.size() - 1)).length() == 0 || this.f114077f.isEmpty()) {
                                this.f114077f.add("");
                            } else {
                                ArrayList arrayList3 = this.f114077f;
                                arrayList3.set(arrayList3.size() - 1, "");
                            }
                        } else {
                            int length2 = ((CharSequence) AbstractC8043d2.m17798e(1, this.f114077f)).length();
                            ArrayList arrayList4 = this.f114077f;
                            if (length2 == 0) {
                                arrayList4.set(arrayList4.size() - 1, strM45090a);
                            } else {
                                arrayList4.add(strM45090a);
                            }
                            if (z) {
                                this.f114077f.add("");
                            }
                        }
                    }
                    iM43400a = z ? iM43401a2 + 1 : iM43401a2;
                }
            }
            if (iM43401a < iM43418b && str.charAt(iM43401a) == '?') {
                int iM43404a = oq5.m43404a(str, AheadFetches.SUFFIX, iM43401a, iM43418b);
                this.f114078g = vp2.m45092a(vp2.m45090a(iM43401a + 1, iM43404a, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, str, " \"'<>#"));
                iM43401a = iM43404a;
            }
            if (iM43401a < iM43418b && str.charAt(iM43401a) == '#') {
                this.f114079h = vp2.m45090a(iM43401a + 1, iM43418b, 176, str, "");
            }
            return this;
        }
        i2 = 0;
        i3 = 1;
        int i8 = iM43400a + i6;
        int i9 = i2;
        int i10 = i9;
        while (true) {
            iM43401a3 = oq5.m43401a(i8, iM43418b, str, "@/\\?#");
            byte bCharAt = iM43401a3 != iM43418b ? str.charAt(iM43401a3) : (byte) -1;
            if (bCharAt == -1 || bCharAt == 35 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                break;
            }
            if (bCharAt == c2) {
                if (i9 == 0) {
                    int iM43404a2 = oq5.m43404a(str, c, i8, iM43401a3);
                    String strM45090a2 = vp2.m45090a(i8, iM43404a2, DiskUtil.MAX_FILE_NAME_BYTES, str, " \"':;<=>@[]^`{}|/\\?#");
                    if (i10 != 0) {
                        strM45090a2 = AbstractC8043d2.m17802i(new StringBuilder(), this.f114073b, "%40", strM45090a2);
                    }
                    this.f114073b = strM45090a2;
                    if (iM43404a2 != iM43401a3) {
                        this.f114074c = vp2.m45090a(iM43404a2 + 1, iM43401a3, DiskUtil.MAX_FILE_NAME_BYTES, str, " \"':;<=>@[]^`{}|/\\?#");
                        i9 = i3;
                    }
                    i10 = i3;
                } else {
                    this.f114074c += "%40" + vp2.m45090a(i8, iM43401a3, DiskUtil.MAX_FILE_NAME_BYTES, str, " \"':;<=>@[]^`{}|/\\?#");
                }
                i8 = iM43401a3 + 1;
                c2 = '@';
                c = AbstractJsonLexerKt.COLON;
            }
        }
        int i11 = i8;
        while (true) {
            if (i11 >= iM43401a3) {
                i11 = iM43401a3;
                break;
            }
            char cCharAt5 = str.charAt(i11);
            if (cCharAt5 != '[') {
                if (cCharAt5 == ':') {
                    break;
                }
            } else {
                do {
                    i11++;
                    if (i11 >= iM43401a3) {
                        break;
                    }
                } while (str.charAt(i11) != ']');
            }
            i11++;
        }
        int i12 = i11 + 1;
        if (i12 < iM43401a3) {
            this.f114075d = pm2.m43621a(vp2.m45091a(str, i8, i11, 4));
            try {
                i4 = Integer.parseInt(vp2.m45090a(i12, iM43401a3, 248, str, ""));
                if (i3 > i4 || i4 >= 65536) {
                    i4 = -1;
                }
            } catch (NumberFormatException unused) {
            }
            this.f114076e = i4;
            if (i4 == -1) {
                guv.m21677t(str.substring(i12, iM43401a3), 34, "Invalid URL port: \"");
                return null;
            }
        } else {
            this.f114075d = pm2.m43621a(vp2.m45091a(str, i8, i11, 4));
            String str3 = this.f114072a;
            str3.getClass();
            this.f114076e = Intrinsics.areEqual(str3, "http") ? 80 : Intrinsics.areEqual(str3, HttpRequest.DEFAULT_SCHEME) ? 443 : -1;
        }
        if (this.f114075d == null) {
            guv.m21677t(str.substring(i8, i11), 34, "Invalid URL host: \"");
            return null;
        }
        iM43400a = iM43401a3;
        iM43401a = oq5.m43401a(iM43400a, iM43418b, str, "?#");
        if (iM43400a != iM43401a) {
            cCharAt = str.charAt(iM43400a);
            if (cCharAt != '/') {
                this.f114077f.clear();
                this.f114077f.add("");
                iM43400a++;
            } else {
                this.f114077f.clear();
                this.f114077f.add("");
                iM43400a++;
            }
            while (iM43400a < iM43401a) {
                iM43401a2 = oq5.m43401a(iM43400a, iM43401a, str, "/\\");
                if (iM43401a2 < iM43401a) {
                    z = true;
                } else {
                    z = false;
                }
                strM45090a = vp2.m45090a(iM43400a, iM43401a2, DiskUtil.MAX_FILE_NAME_BYTES, str, " \"<>^`{}|/\\?#");
                if (!Intrinsics.areEqual(strM45090a, ".")) {
                    if (Intrinsics.areEqual(strM45090a, "..")) {
                        arrayList = this.f114077f;
                        if (((String) arrayList.remove(arrayList.size() - 1)).length() == 0) {
                            this.f114077f.add("");
                        } else {
                            this.f114077f.add("");
                        }
                    } else {
                        arrayList = this.f114077f;
                        if (((String) arrayList.remove(arrayList.size() - 1)).length() == 0) {
                            this.f114077f.add("");
                        } else {
                            this.f114077f.add("");
                        }
                    }
                }
                if (z) {
                }
            }
        }
        if (iM43401a < iM43418b) {
            int iM43404a3 = oq5.m43404a(str, AheadFetches.SUFFIX, iM43401a, iM43418b);
            this.f114078g = vp2.m45092a(vp2.m45090a(iM43401a + 1, iM43404a3, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, str, " \"'<>#"));
            iM43401a = iM43404a3;
        }
        if (iM43401a < iM43418b) {
            this.f114079h = vp2.m45090a(iM43401a + 1, iM43418b, 176, str, "");
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final wp2 m44886a() {
        ArrayList arrayList;
        String str = this.f114072a;
        if (str == null) {
            guv.m21655B("scheme == null");
            return null;
        }
        String strM45091a = vp2.m45091a(this.f114073b, 0, 0, 7);
        String strM45091a2 = vp2.m45091a(this.f114074c, 0, 0, 7);
        String str2 = this.f114075d;
        if (str2 == null) {
            guv.m21655B("host == null");
            return null;
        }
        int i = this.f114076e;
        if (i == -1) {
            String str3 = this.f114072a;
            str3.getClass();
            if (Intrinsics.areEqual(str3, "http")) {
                i = 80;
            } else {
                i = Intrinsics.areEqual(str3, HttpRequest.DEFAULT_SCHEME) ? 443 : -1;
            }
        }
        ArrayList arrayList2 = this.f114077f;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList3.add(vp2.m45091a((String) obj, 0, 0, 7));
        }
        ArrayList arrayList4 = this.f114078g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
            int size2 = arrayList4.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                String str4 = (String) obj2;
                arrayList.add(str4 != null ? vp2.m45091a(str4, 0, 0, 3) : null);
            }
        } else {
            arrayList = null;
        }
        String str5 = this.f114079h;
        return new wp2(str, strM45091a, strM45091a2, str2, i, arrayList3, arrayList, str5 != null ? vp2.m45091a(str5, 0, 0, 7) : null, toString());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0092  */
    /* JADX WARN: Code duplicated, block: B:37:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x009e  */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        String str2 = this.f114072a;
        if (str2 != null) {
            sb.append(str2);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.f114073b.length() > 0 || this.f114074c.length() > 0) {
            sb.append(this.f114073b);
            if (this.f114074c.length() > 0) {
                sb.append(AbstractJsonLexerKt.COLON);
                sb.append(this.f114074c);
            }
            sb.append('@');
        }
        String str3 = this.f114075d;
        if (str3 != null) {
            if (StringsKt__StringsKt.contains$default(str3, AbstractJsonLexerKt.COLON, false, 2, (Object) null)) {
                sb.append(AbstractJsonLexerKt.BEGIN_LIST);
                sb.append(this.f114075d);
                sb.append(AbstractJsonLexerKt.END_LIST);
            } else {
                sb.append(this.f114075d);
            }
        }
        int i = this.f114076e;
        int i2 = 443;
        if (i != -1) {
            str = this.f114072a;
            if (str == null) {
                sb.append(AbstractJsonLexerKt.COLON);
                sb.append(i);
            } else {
                if (Intrinsics.areEqual(str, "http")) {
                    i2 = 80;
                } else if (!Intrinsics.areEqual(str, HttpRequest.DEFAULT_SCHEME)) {
                    i2 = -1;
                }
                if (i != i2) {
                    sb.append(AbstractJsonLexerKt.COLON);
                    sb.append(i);
                }
            }
        } else {
            String str4 = this.f114072a;
            if (str4 != null) {
                str4.getClass();
                i = Intrinsics.areEqual(str4, "http") ? 80 : Intrinsics.areEqual(str4, HttpRequest.DEFAULT_SCHEME) ? 443 : -1;
                str = this.f114072a;
                if (str == null) {
                    sb.append(AbstractJsonLexerKt.COLON);
                    sb.append(i);
                } else {
                    if (Intrinsics.areEqual(str, "http")) {
                        i2 = 80;
                    } else if (!Intrinsics.areEqual(str, HttpRequest.DEFAULT_SCHEME)) {
                        i2 = -1;
                    }
                    if (i != i2) {
                        sb.append(AbstractJsonLexerKt.COLON);
                        sb.append(i);
                    }
                }
            }
        }
        ArrayList arrayList = this.f114077f;
        arrayList.getClass();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            sb.append('/');
            sb.append((String) arrayList.get(i3));
        }
        if (this.f114078g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.f114078g;
            arrayList2.getClass();
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, arrayList2.size()), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    String str5 = (String) arrayList2.get(first);
                    String str6 = (String) arrayList2.get(first + 1);
                    if (first > 0) {
                        sb.append(Typography.amp);
                    }
                    sb.append(str5);
                    if (str6 != null) {
                        sb.append('=');
                        sb.append(str6);
                    }
                    if (first == last) {
                        break;
                    }
                    first += step;
                }
            }
        }
        if (this.f114079h != null) {
            sb.append(AheadFetches.SUFFIX);
            sb.append(this.f114079h);
        }
        return sb.toString();
    }
}
