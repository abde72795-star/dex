package p000;

import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lay implements Iterable, s2y {

    /* JADX INFO: renamed from: c */
    public final String f57042c;

    public lay(String str) {
        if (str != null) {
            this.f57042c = str;
        } else {
            khv.m27192x("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        return new lay(this.f57042c);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x02d7 A[PHI: r8
      0x02d7: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:100:0x02c3, B:101:0x02c5, B:103:0x02d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        String str2;
        int i;
        int i2;
        int i3;
        n330 n330Var2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || AppLovinEventTypes.USER_EXECUTED_SEARCH.equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                khv.m27192x(str.concat(" is not a String function"));
                return null;
            }
        }
        int iHashCode = str.hashCode();
        Locale locale = Locale.ENGLISH;
        String strMo3839h = StringUtils.UNDEFINED;
        String str3 = this.f57042c;
        z = false;
        boolean z = false;
        switch (iHashCode) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    yu30.m46216a(1, "hasOwnProperty", arrayList);
                    s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    boolean zEquals = "length".equals(s2yVarM33984b.mo3839h());
                    cdx cdxVar = s2y.f82031o9;
                    if (zEquals) {
                        return cdxVar;
                    }
                    double dDoubleValue = s2yVarM33984b.mo3838e().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str3.length()) ? s2y.f82032p9 : cdxVar;
                }
                khv.m27192x("Command not supported");
                return null;
            case -1776922004:
                if (str.equals("toString")) {
                    yu30.m46216a(0, "toString", arrayList);
                    return this;
                }
                khv.m27192x("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    yu30.m46216a(0, "toLocaleLowerCase", arrayList);
                    return new lay(str3.toLowerCase());
                }
                khv.m27192x("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    yu30.m46218c("charAt", 1, arrayList);
                    int iM46223h = arrayList.isEmpty() ? 0 : (int) yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue());
                    return (iM46223h < 0 || iM46223h >= str3.length()) ? s2y.f82033q9 : new lay(String.valueOf(str3.charAt(iM46223h)));
                }
                khv.m27192x("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str3);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i4)).mo3839h());
                        }
                        return new lay(sb.toString());
                    }
                    return this;
                }
                khv.m27192x("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    yu30.m46216a(0, "toLowerCase", arrayList);
                    return new lay(str3.toLowerCase(locale));
                }
                khv.m27192x("Command not supported");
                return null;
            case -906336856:
                if (str.equals(AppLovinEventTypes.USER_EXECUTED_SEARCH)) {
                    yu30.m46218c(AppLovinEventTypes.USER_EXECUTED_SEARCH, 1, arrayList);
                    if (!arrayList.isEmpty()) {
                        strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                    }
                    Matcher matcher = Pattern.compile(strMo3839h).matcher(str3);
                    return matcher.find() ? new zjx(Double.valueOf(matcher.start())) : new zjx(Double.valueOf(-1.0d));
                }
                khv.m27192x("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    yu30.m46216a(0, "toLocaleUpperCase", arrayList);
                    return new lay(str3.toUpperCase());
                }
                khv.m27192x("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    yu30.m46218c("lastIndexOf", 2, arrayList);
                    if (arrayList.size() > 0) {
                        strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                    }
                    String str4 = strMo3839h;
                    double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue();
                    return new zjx(Double.valueOf(str3.lastIndexOf(str4, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : yu30.m46223h(dDoubleValue2)))));
                }
                khv.m27192x("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    yu30.m46216a(0, "toUpperCase", arrayList);
                    return new lay(str3.toUpperCase(locale));
                }
                khv.m27192x("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str2)) {
                    yu30.m46216a(0, "toUpperCase", arrayList);
                    return new lay(str3.trim());
                }
                khv.m27192x("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    yu30.m46218c("match", 1, arrayList);
                    Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h()).matcher(str3);
                    return matcher2.find() ? new s9x(Arrays.asList(new lay(matcher2.group()))) : s2y.f82027k9;
                }
                khv.m27192x("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    yu30.m46218c("slice", 2, arrayList);
                    double dM46223h = yu30.m46223h(!arrayList.isEmpty() ? n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue() : 0.0d);
                    double dMax = dM46223h < 0.0d ? Math.max(((double) str3.length()) + dM46223h, 0.0d) : Math.min(dM46223h, str3.length());
                    double dM46223h2 = yu30.m46223h(arrayList.size() > 1 ? n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue() : str3.length());
                    int i5 = (int) dMax;
                    return new lay(str3.substring(i5, Math.max(0, ((int) (dM46223h2 < 0.0d ? Math.max(((double) str3.length()) + dM46223h2, 0.0d) : Math.min(dM46223h2, str3.length()))) - i5) + i5));
                }
                khv.m27192x("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    yu30.m46218c("split", 2, arrayList);
                    if (str3.length() == 0) {
                        return new s9x(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strMo3839h2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                        long jM46222g = arrayList.size() > 1 ? ((long) yu30.m46222g(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())) & 4294967295L : 2147483647L;
                        if (jM46222g == 0) {
                            return new s9x();
                        }
                        String[] strArrSplit = str3.split(Pattern.quote(strMo3839h2), ((int) jM46222g) + 1);
                        int length = strArrSplit.length;
                        if (!strMo3839h2.isEmpty() || length <= 0) {
                            i2 = length;
                            i3 = z;
                        } else {
                            boolean zIsEmpty = strArrSplit[0].isEmpty();
                            i2 = length - 1;
                            i3 = zIsEmpty;
                            z = zIsEmpty;
                            if (!strArrSplit[i2].isEmpty()) {
                                i2 = length;
                                i3 = z;
                            }
                        }
                        if (length > jM46222g) {
                            i2--;
                        }
                        while (i3 < i2) {
                            arrayList2.add(new lay(strArrSplit[i3]));
                            i3++;
                        }
                    }
                    return new s9x(arrayList2);
                }
                khv.m27192x("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    yu30.m46218c("substring", 2, arrayList);
                    int iM46223h2 = !arrayList.isEmpty() ? (int) yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()) : 0;
                    int iM46223h3 = arrayList.size() > 1 ? (int) yu30.m46223h(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue()) : str3.length();
                    int iMin = Math.min(Math.max(iM46223h2, 0), str3.length());
                    int iMin2 = Math.min(Math.max(iM46223h3, 0), str3.length());
                    return new lay(str3.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                khv.m27192x("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    yu30.m46218c("replace", 2, arrayList);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    s2y s2yVarMo2307b = s2y.f82026j9;
                    if (!zIsEmpty2) {
                        strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                        if (arrayList.size() > 1) {
                            s2yVarMo2307b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                        }
                    }
                    String str5 = strMo3839h;
                    int iIndexOf = str3.indexOf(str5);
                    if (iIndexOf >= 0) {
                        if (s2yVarMo2307b instanceof enx) {
                            s2yVarMo2307b = ((enx) s2yVarMo2307b).mo2307b(n330Var, Arrays.asList(new lay(str5), new zjx(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strMo3839h3 = s2yVarMo2307b.mo3839h();
                        String strSubstring2 = str3.substring(str5.length() + iIndexOf);
                        return new lay(AbstractC8043d2.m17802i(new StringBuilder(strSubstring.length() + String.valueOf(strMo3839h3).length() + strSubstring2.length()), strSubstring, strMo3839h3, strSubstring2));
                    }
                    return this;
                }
                khv.m27192x("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    yu30.m46218c("indexOf", 2, arrayList);
                    if (arrayList.size() <= 0) {
                        n330Var2 = n330Var;
                    } else {
                        n330Var2 = n330Var;
                        strMo3839h = n330Var2.f62325b.m33984b(n330Var2, (s2y) arrayList.get(0)).mo3839h();
                    }
                    return new zjx(Double.valueOf(str3.indexOf(strMo3839h, (int) yu30.m46223h(arrayList.size() < 2 ? 0.0d : n330Var2.f62325b.m33984b(n330Var2, (s2y) arrayList.get(1)).mo3838e().doubleValue()))));
                }
                khv.m27192x("Command not supported");
                return null;
            default:
                khv.m27192x("Command not supported");
                return null;
        }
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        return Boolean.valueOf(!this.f57042c.isEmpty());
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        String str = this.f57042c;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lay) {
            return this.f57042c.equals(((lay) obj).f57042c);
        }
        return false;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        return this.f57042c;
    }

    public final int hashCode() {
        return this.f57042c.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        l8y l8yVar = new l8y();
        l8yVar.f56966d = this;
        l8yVar.f56965c = 0;
        return l8yVar;
    }

    public final String toString() {
        String str = this.f57042c;
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 2), "\"", str, "\"");
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        x5y x5yVar = new x5y();
        x5yVar.f96992d = this;
        x5yVar.f96991c = 0;
        return x5yVar;
    }
}
