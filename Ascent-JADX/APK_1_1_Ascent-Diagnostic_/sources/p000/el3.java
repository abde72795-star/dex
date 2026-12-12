package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class el3 {

    /* JADX INFO: renamed from: c */
    public static final String f27057c;

    /* JADX INFO: renamed from: d */
    public static final Set f27058d;

    /* JADX INFO: renamed from: e */
    public static final el3 f27059e;

    /* JADX INFO: renamed from: f */
    public static final el3 f27060f;

    /* JADX INFO: renamed from: a */
    public final String f27061a;

    /* JADX INFO: renamed from: b */
    public final String f27062b;

    static {
        String strM21328a = gep.m21328a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f27057c = strM21328a;
        String strM21328a2 = gep.m21328a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strM21328a3 = gep.m21328a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f27058d = Collections.unmodifiableSet(new HashSet(Arrays.asList(ni8.m30678a("proto"), ni8.m30678a("json"))));
        f27059e = new el3(strM21328a, null);
        f27060f = new el3(strM21328a2, strM21328a3);
    }

    public el3(String str, String str2) {
        this.f27061a = str;
        this.f27062b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static el3 m19492a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            khv.m27192x("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split("\\Q\\\\E", 2);
        if (strArrSplit.length != 2) {
            khv.m27192x("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            khv.m27192x("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new el3(str2, str3.isEmpty() ? null : str3);
    }
}
