package com.facebook.ads.redexgen.p014X;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.CookieHandler;
import java.net.CookieManager;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import javax.net.ssl.HttpsURLConnection;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AT */
/* JADX INFO: loaded from: assets.dex */
public final class C1246AT implements InterfaceC2909bs {
    public static byte[] A07;
    public static String[] A08 = {"Z3ZBH3trhaxMswGoeO0i3WMhBsCqcWgs", "P814sFImmOC", "INcscN3Z5kcfIuBeknVxelrdNm8ANoXs", "RvJjsajerkLdUat3TDI8NPR3DDSWtO", "ZLSXhw", "wxtWSqUF9a7Aw2d1StIocmcoa4QX", "58xAXbC3p", "Zj1UZNXOzFX"};
    public static final String A09;
    public InterfaceC3509le A00;
    public Executor A01;
    public boolean A02;
    public C2885bU A03;
    public final InterfaceC2871bG A04 = new C1252AZ();
    public final InterfaceC2853ay A05;
    public final InterfaceC2849au A06;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 15 out of bounds for length 11
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.restartVar(DebugInfoParser.java:193)
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:141)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    private final InterfaceC2913bw A01(AbstractC2860b5 abstractC2860b5) throws C2856b1 {
        String strA07 = A07(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 7, 7);
        HttpURLConnection httpURLConnection = null;
        C1247AU c1247auA05 = null;
        boolean z = false;
        try {
            try {
                this.A02 = false;
                HttpURLConnection httpURLConnectionA08 = A08(abstractC2860b5.A07(), C3738pR.A04() ? A09() : null);
                A0H(httpURLConnectionA08, abstractC2860b5);
                A0G(httpURLConnectionA08, abstractC2860b5);
                if (this.A06.ABH()) {
                    this.A06.ACi(httpURLConnectionA08, abstractC2860b5.A08());
                }
                httpURLConnectionA08.connect();
                this.A02 = true;
                Set<String> setA01 = this.A03.A01();
                Set<String> setA02 = this.A03.A02();
                boolean z2 = (setA01 == null || setA01.isEmpty()) ? false : true;
                if (setA02 != null && !setA02.isEmpty()) {
                    z = true;
                }
                if ((httpURLConnectionA08 instanceof HttpsURLConnection) && (z2 || z)) {
                    try {
                        AbstractC2846ar.A03((HttpsURLConnection) httpURLConnectionA08, setA01, setA02);
                    } catch (CertificateException e) {
                        this.A00.ACp(strA07, AbstractC3510lf.A1z, new C3511lg(e));
                    } catch (Exception e2) {
                        this.A00.ACp(strA07, AbstractC3510lf.A1y, new C3511lg(e2));
                    }
                }
                if (httpURLConnectionA08.getDoOutput() && abstractC2860b5.A08() != null) {
                    A00(httpURLConnectionA08, abstractC2860b5.A08());
                }
                C1247AU c1247auA06 = httpURLConnectionA08.getDoInput() ? A06(httpURLConnectionA08) : new C1247AU(httpURLConnectionA08, null);
                if (this.A06.ABH()) {
                    this.A06.ACj(c1247auA06);
                }
                if (httpURLConnectionA08 != null) {
                    httpURLConnectionA08.disconnect();
                }
                return c1247auA06;
            } catch (Exception e3) {
                try {
                    try {
                        c1247auA05 = A05(null);
                        if (c1247auA05 == null || c1247auA05.A9p() <= 0) {
                            throw new C2856b1(e3, c1247auA05);
                        }
                        if (this.A06.ABH()) {
                            this.A06.ACj(c1247auA05);
                        }
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                        return c1247auA05;
                    } catch (Exception unused) {
                        Log.e(getClass().getSimpleName(), A07(Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 13, 53), e3);
                        if (c1247auA05 == null || c1247auA05.A9p() <= 0) {
                            throw new C2856b1(e3, c1247auA05);
                        }
                        if (this.A06.ABH()) {
                            InterfaceC2849au interfaceC2849au = this.A06;
                            String[] strArr = A08;
                            if (strArr[0].charAt(28) == strArr[2].charAt(28)) {
                                throw new RuntimeException();
                            }
                            String[] strArr2 = A08;
                            strArr2[0] = "IlkFDbfWlXmKaUvETbHYmdNk6OEHYi1H";
                            strArr2[2] = "BN3YcSqfdOqAJI6hng3gZMbRThXyngdJ";
                            interfaceC2849au.ACj(c1247auA05);
                        }
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                        return c1247auA05;
                    }
                } catch (Throwable unused2) {
                    if (c1247auA05 == null || c1247auA05.A9p() <= 0) {
                        throw new C2856b1(e3, c1247auA05);
                    }
                    if (this.A06.ABH()) {
                        this.A06.ACj(c1247auA05);
                    }
                    if (0 != 0) {
                        httpURLConnection.disconnect();
                    }
                    return c1247auA05;
                }
            }
        } catch (Throwable th) {
            if (this.A06.ABH()) {
                this.A06.ACj(c1247auA05);
            }
            if (0 != 0) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }

    public static String A07(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A07 = new byte[]{16, 18, 55, 58, 95, 55, 53, 74, 71, 14, 74, 72, 15, 76, 90, 93, 67, 15, 14, 71, 93, 14, 64, 65, 90, 14, 79, 14, 88, 79, 66, 71, 74, 14, 123, 124, 98, 14, 65, 72, 14, 94, 102, 106, 9, 30, 106, 119, 106, 28, 16, 98, 100, 16, 13, 16, 55, 59, 111, 105, 98, 114, 117, 124, 59, 81, 17, 59, 50, 63, 46, 45, 59, 58, 94, 42, 55, 51, 59, 94, 67, 94, 1, 35, 50, 50, 47, 40, 33, 102, 50, 46, 35, 102, 46, 50, 50, 54, 102, 52, 35, 53, 54, 41, 40, 53, 35, 102, 50, 47, 43, 35, 34, 102, 41, 51, 50, 38, 13, 28, 31, 7, 26, 3, 72, 13, 26, 26, 7, 26, 34, 35, 49, 90, 79, 122, 107, 107, 119, 114, 120, 122, 111, 114, 116, 117, 52, 99, 54, 108, 108, 108, 54, 125, 116, 105, 118, 54, 110, 105, 119, 126, 117, 120, 116, 127, 126, 127, 32, 120, 115, 122, 105, 104, 126, 111, 38, 78, 79, 93, 54, 35, 47, 57, 62, 32, 108, 97, 39, 108, 97, 37, 24, 4, 4, 0, 94, 0, 2, 31, 8, 9, 56, 31, 3, 4, 127, 99, 99, 103, 57, 103, 101, 120, 111, 110, 71, 120, 101, 99, 52, 63, 46, 45, 53, 40, 49};
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0121  */
    /* JADX WARN: Code duplicated, block: B:49:0x0125  */
    /* JADX WARN: Code duplicated, block: B:52:0x0131  */
    /* JADX WARN: Code duplicated, block: B:53:0x0136  */
    /* JADX WARN: Code duplicated, block: B:72:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0108 A[EDGE_INSN: B:79:0x0108->B:40:0x0108 BREAK  A[LOOP:0: B:3:0x002a->B:26:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException: Index 44 out of bounds for length 31
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.startVar(DebugInfoParser.java:203)
    	at jadx.plugins.input.dex.sections.debuginfo.DebugInfoParser.process(DebugInfoParser.java:125)
    	at jadx.plugins.input.dex.sections.DexCodeReader.getDebugInfo(DexCodeReader.java:122)
    	at jadx.core.dex.nodes.MethodNode.getDebugInfo(MethodNode.java:656)
    	at jadx.core.dex.visitors.debuginfo.DebugInfoAttachVisitor.visit(DebugInfoAttachVisitor.java:38)
     */
    public final InterfaceC2913bw A0J(AbstractC2860b5 abstractC2860b5) throws C2856b1 {
        InterfaceC2913bw interfaceC2913bwA00;
        long length;
        long length2;
        int iA9p;
        int i = 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iA01 = abstractC2860b5.A04().A01();
        long jA03 = abstractC2860b5.A04().A03();
        long jCurrentTimeMillis2 = System.currentTimeMillis() + ((long) abstractC2860b5.A04().A04());
        while (true) {
            if (A08[5].length() == 28) {
                A08[5] = "uw7CndVwumsNWx3tR5uVNB4kWYqq";
                if (i >= iA01 || jCurrentTimeMillis2 <= System.currentTimeMillis()) {
                    this.A00.ACc(jCurrentTimeMillis, System.currentTimeMillis() - jCurrentTimeMillis, 0L, abstractC2860b5.A04 == null ? 0L : abstractC2860b5.A04.length, 0, new TimeoutException(A07(82, 35, 27)));
                    return null;
                }
                try {
                    if (this.A06.ABH()) {
                        String str = (i + 1) + A07(37, 4, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE) + iA01 + A07(56, 9, 70) + abstractC2860b5.A07();
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    InterfaceC2913bw interfaceC2913bwA01 = A01(abstractC2860b5);
                    if (interfaceC2913bwA01 != null) {
                        this.A00.ACc(jCurrentTimeMillis, System.currentTimeMillis() - jCurrentTimeMillis, interfaceC2913bwA01.A7c().length, abstractC2860b5.A04 == null ? 0L : abstractC2860b5.A04.length, interfaceC2913bwA01.A9p(), null);
                        return interfaceC2913bwA01;
                    }
                    continue;
                } catch (C2856b1 e) {
                    if (!A0I(e, jCurrentTimeMillis, abstractC2860b5) || i >= iA01 - 1) {
                        InterfaceC2853ay interfaceC2853ay = this.A05;
                        if (A08[5].length() == 28) {
                            A08[4] = "QCV1DKlppK5B8d9XgS0nl0pavHf";
                            if (!interfaceC2853ay.AEu(e)) {
                                break;
                            }
                            if (i < iA01 - 1) {
                                break;
                                break;
                            }
                            if (jA03 > 0) {
                                Thread.sleep(jA03);
                            } else {
                                continue;
                            }
                        } else {
                            A08[4] = "RTCgSwX4E1qAS9DeUF79c1CzYGzjCcSq";
                            if (!interfaceC2853ay.AEu(e)) {
                                break;
                            }
                            if (i < iA01 - 1) {
                                break;
                            }
                            if (jA03 > 0) {
                                try {
                                    Thread.sleep(jA03);
                                } catch (InterruptedException e2) {
                                    this.A00.ACc(jCurrentTimeMillis, System.currentTimeMillis() - jCurrentTimeMillis, 0L, abstractC2860b5.A04 != null ? abstractC2860b5.A04.length : 0L, 0, e2);
                                    throw e;
                                }
                            } else {
                                continue;
                            }
                        }
                        interfaceC2913bwA00 = e.A00();
                        InterfaceC3509le interfaceC3509le = this.A00;
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                        if (interfaceC2913bwA00 == null) {
                            length = 0;
                        } else {
                            length = 0;
                        }
                        if (abstractC2860b5.A04 == null) {
                            length2 = 0;
                        } else {
                            length2 = abstractC2860b5.A04.length;
                        }
                        if (interfaceC2913bwA00 == null) {
                            iA9p = 0;
                        } else {
                            iA9p = interfaceC2913bwA00.A9p();
                        }
                        interfaceC3509le.ACc(jCurrentTimeMillis, jCurrentTimeMillis3, length, length2, iA9p, e);
                        throw e;
                    }
                    continue;
                }
                i++;
            }
            throw new RuntimeException();
        }
        interfaceC2913bwA00 = e.A00();
        InterfaceC3509le interfaceC3509le2 = this.A00;
        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (interfaceC2913bwA00 == null && interfaceC2913bwA00.A7c() != null) {
            byte[] bArrA7c = interfaceC2913bwA00.A7c();
            String[] strArr = A08;
            if (strArr[3].length() != strArr[6].length()) {
                String[] strArr2 = A08;
                strArr2[3] = "kZCGiI5zGihRv0GXktBIsysHbk9bX5";
                strArr2[6] = "FynZg164G";
                length = bArrA7c.length;
            }
            throw new RuntimeException();
        }
        length = 0;
        if (abstractC2860b5.A04 == null) {
            length2 = 0;
        } else {
            length2 = abstractC2860b5.A04.length;
        }
        if (interfaceC2913bwA00 == null) {
            iA9p = 0;
        } else {
            iA9p = interfaceC2913bwA00.A9p();
        }
        interfaceC3509le2.ACc(jCurrentTimeMillis, jCurrentTimeMillis4, length, length2, iA9p, e);
        throw e;
    }

    static {
        A0A();
        A09 = InterfaceC2909bs.class.getSimpleName();
    }

    public C1246AT(C2885bU c2885bU, InterfaceC3509le interfaceC3509le, Executor executor) {
        A0B();
        this.A03 = c2885bU;
        this.A06 = new C1245AS(c2885bU.A04());
        final InterfaceC2849au interfaceC2849au = this.A06;
        final boolean zA05 = c2885bU.A05();
        this.A05 = new AbstractC1251AY(interfaceC2849au, zA05) { // from class: com.facebook.ads.redexgen.X.4u
        };
        this.A01 = executor;
        this.A00 = interfaceC3509le;
    }

    private final int A00(HttpURLConnection httpURLConnection, byte[] bArr) throws Exception {
        OutputStream outputStreamAI0 = null;
        try {
            outputStreamAI0 = this.A05.AI0(httpURLConnection);
            if (outputStreamAI0 != null) {
                this.A05.AMS(outputStreamAI0, bArr);
            }
            return httpURLConnection.getResponseCode();
        } finally {
            if (outputStreamAI0 != null) {
                try {
                    outputStreamAI0.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    private final InterfaceC2913bw A02(AbstractC2860b5 abstractC2860b5) {
        if (this.A03.A04()) {
            A0C(abstractC2860b5);
        }
        InterfaceC2913bw interfaceC2913bwA01 = null;
        try {
            interfaceC2913bwA01 = A01(abstractC2860b5);
            return interfaceC2913bwA01;
        } catch (C2856b1 hre) {
            this.A05.AEu(hre);
            return interfaceC2913bwA01;
        } catch (Exception e) {
            this.A05.AEu(new C2856b1(e, interfaceC2913bwA01));
            return interfaceC2913bwA01;
        }
    }

    private final InterfaceC2913bw A03(String str, C2854az c2854az, C2881bQ c2881bQ) {
        return A02(new C1249AW(str, c2854az, c2881bQ));
    }

    private final InterfaceC2913bw A04(String str, String str2, byte[] bArr, C2881bQ c2881bQ) {
        return A02(new C1248AV(str, null, str2, bArr, c2881bQ));
    }

    private final C1247AU A05(HttpURLConnection httpURLConnection) throws Exception {
        InputStream errorStream = null;
        byte[] responseBody = null;
        try {
            errorStream = httpURLConnection.getErrorStream();
            if (errorStream != null) {
                responseBody = this.A05.AIg(errorStream);
            }
            C1247AU c1247au = new C1247AU(httpURLConnection, responseBody);
            if (errorStream != null) {
                try {
                    errorStream.close();
                } catch (Exception unused) {
                }
            }
            return c1247au;
        } catch (Throwable th) {
            if (A08[5].length() != 28) {
                throw new RuntimeException();
            }
            A08[4] = "eS";
            if (errorStream != null) {
                try {
                    errorStream.close();
                } catch (Exception unused2) {
                }
            }
            throw th;
        }
    }

    private final C1247AU A06(HttpURLConnection httpURLConnection) throws Exception {
        InputStream inputStreamAHz = null;
        byte[] responseBody = null;
        try {
            inputStreamAHz = this.A05.AHz(httpURLConnection);
            if (inputStreamAHz != null) {
                responseBody = this.A05.AIg(inputStreamAHz);
            }
            return new C1247AU(httpURLConnection, responseBody);
        } finally {
            if (inputStreamAHz != null) {
                try {
                    inputStreamAHz.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    private final HttpURLConnection A08(String str, Proxy proxy) throws IOException {
        try {
            new URL(str);
            TrafficStats.setThreadStatsTag(61453);
            return this.A05.AHy(str, proxy);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(str + A07(18, 19, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), e);
        }
    }

    public static Proxy A09() {
        Proxy proxy = Proxy.NO_PROXY;
        String property = System.getProperty(A07(192, 14, 45));
        String property2 = System.getProperty(A07(Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, 14, 74));
        int i = -1;
        if (property2 != null) {
            try {
                i = Integer.parseInt(property2);
            } catch (NumberFormatException unused) {
                return proxy;
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(property);
        String[] strArr = A08;
        String proxyAddress = strArr[0];
        String portStr = strArr[2];
        if (proxyAddress.charAt(28) == portStr.charAt(28)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[3] = "UW2PAxLqNCWQ7bdKo0A7Pw4nSyNkIv";
        strArr2[6] = "26yRDH09B";
        if (!zIsEmpty && i > 0 && i <= 65535) {
            return new Proxy(Proxy.Type.HTTP, new InetSocketAddress(property, i));
        }
        return proxy;
    }

    public static synchronized void A0B() {
        if (CookieHandler.getDefault() == null) {
            CookieHandler.setDefault(new CookieManager());
        }
    }

    private void A0C(AbstractC2860b5 abstractC2860b5) {
        StringBuilder sb = new StringBuilder(A07(182, 10, 17));
        boolean zEquals = abstractC2860b5.A05().equals(EnumC2861b6.A06);
        String strA07 = A07(41, 1, 33);
        if (zEquals && abstractC2860b5.A08() != null) {
            sb.append(A07(7, 5, 55));
            sb.append(new String(abstractC2860b5.A08(), Charset.forName(A07(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 5, 42))));
            sb.append(strA07);
        }
        Map<String, String> mapA06 = abstractC2860b5.A04().A06();
        String[] strArr = A08;
        if (strArr[1].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[3] = "s0c02ga9sXqOOqZgqzjFkG4II3gfLx";
        strArr2[6] = "iECV1gT3x";
        for (Map.Entry<String, String> entry : mapA06.entrySet()) {
            sb.append(A07(2, 5, 74));
            sb.append(entry.getKey());
            sb.append(A07(66, 1, 118));
            sb.append(entry.getValue());
            sb.append(strA07);
        }
        sb.append(A07(0, 2, 109));
        sb.append(abstractC2860b5.A07());
        sb.append(strA07);
        String string = sb.toString();
        A0E(string, 1, (string.length() / 4000) + 1);
    }

    private void A0D(AbstractC2860b5 abstractC2860b5, InterfaceC2907bq interfaceC2907bq) {
        this.A04.A7Y(this, interfaceC2907bq, this.A01).A04(abstractC2860b5);
        if (this.A03.A04()) {
            A0C(abstractC2860b5);
        }
    }

    private void A0E(String str, int i, int i2) {
        String str2 = A09 + A07(12, 6, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + i + A07(65, 1, 35) + i2;
        if (str.length() > 4000) {
            str.substring(0, 4000);
            A0E(str.substring(4000), i + 1, i2);
        }
    }

    private void A0F(String str, String str2, byte[] bArr, InterfaceC2907bq interfaceC2907bq, C2881bQ c2881bQ) {
        C1248AV req = new C1248AV(str, null, str2, bArr, c2881bQ);
        A0D(req, interfaceC2907bq);
    }

    private void A0G(HttpURLConnection httpURLConnection, AbstractC2860b5 abstractC2860b5) {
        Map<String, String> mapA06 = abstractC2860b5.A04().A06();
        InterfaceC2914bx interfaceC2914bxA05 = abstractC2860b5.A04().A05();
        for (String str : mapA06.keySet()) {
            httpURLConnection.setRequestProperty(str, mapA06.get(str));
        }
        if (interfaceC2914bxA05 != null) {
            Map<String, String> mapA7G = interfaceC2914bxA05.A7G(this.A03.A03());
            for (String str2 : mapA7G.keySet()) {
                httpURLConnection.setRequestProperty(str2, mapA7G.get(str2));
            }
        }
    }

    private final void A0H(HttpURLConnection httpURLConnection, AbstractC2860b5 abstractC2860b5) throws IOException {
        C2881bQ c2881bQA04 = abstractC2860b5.A04();
        httpURLConnection.setConnectTimeout(c2881bQA04.A00());
        httpURLConnection.setReadTimeout(c2881bQA04.A02());
        this.A05.AIJ(httpURLConnection, abstractC2860b5.A05(), abstractC2860b5.A06());
    }

    private final boolean A0I(Throwable th, long j, AbstractC2860b5 abstractC2860b5) {
        C2881bQ c2881bQA04 = abstractC2860b5.A04();
        long elapsedTime = (System.currentTimeMillis() - j) + 10;
        if (this.A06.ABH()) {
            String str = A07(67, 15, 35) + elapsedTime + A07(42, 7, 23) + c2881bQA04.A00() + A07(49, 7, 109) + c2881bQA04.A02();
        }
        if (this.A02) {
            return elapsedTime >= ((long) c2881bQA04.A02());
        }
        long jA00 = c2881bQA04.A00();
        if (A08[5].length() != 28) {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[3] = "UT6xnSlzbr9JaeC9T1uoRQiwoDXC3Y";
        strArr[6] = "g5URFCrsk";
        return elapsedTime >= jA00;
    }

    public final C2885bU A0K() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2909bs
    @Deprecated
    public final InterfaceC2913bw AI9(String str, Map<String, String> parameters) {
        return A03(str, new C2854az(parameters), this.A03.A00());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2909bs
    @Deprecated
    public final InterfaceC2913bw AIA(String str, byte[] bArr) {
        return A04(str, A07(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 47, 70), bArr, this.A03.A00());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2909bs
    public final void AIB(String str, byte[] bArr, InterfaceC2907bq interfaceC2907bq) {
        A0F(str, A07(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 47, 70), bArr, interfaceC2907bq, this.A03.A00());
    }
}
