package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.l0 */
/* JADX INFO: loaded from: assets.dex */
public final class C3469l0 {
    public static byte[] A03;
    public static String[] A04 = {"xEW9LSpkxtcMkiVkCjWXuTu5CJHPJiyq", "tTP", "A", "dhAFlm3SiPB0s9864OvgcmZEVzRtwwmX", "mnE9bSEHBlleLkXo6La2W5bpkmZqSUyN", "0jwmHWkFqK", "xBcWrb6s57BN1yke0uYkFqIHC7aAgPEb", "dL0KwaEpZdlIbw3ka3MpOkzONR5qkJY2"};
    public static final String A05;
    public static volatile C3469l0 A06;
    public final C1693Hh A00;
    public final Map<String, C3466kx> A02 = Collections.synchronizedMap(new HashMap());
    public final Map<String, Float> A01 = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private Bitmap A02(C3479lA c3479lA, C3466kx c3466kx, String str) throws Throwable {
        Bitmap bitmapA01;
        String str2 = c3466kx.A08;
        int i = c3466kx.A04;
        int i2 = c3466kx.A05;
        long jCurrentTimeMillis = System.currentTimeMillis();
        IOException e = null;
        String strA08 = A08(Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, 9, 70);
        boolean zStartsWith = str2.startsWith(strA08);
        String strA09 = A08(239, 22, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        if (zStartsWith || str2.startsWith(strA09)) {
            String strSubstring = str2.startsWith(strA08) ? str2.substring(strA08.length()) : str2.substring(strA09.length());
            InputStream inputStreamOpen = null;
            try {
                try {
                    inputStreamOpen = this.A00.getAssets().open(strSubstring);
                    if (A0D(i, i2)) {
                        try {
                            bitmapA01 = AbstractC3473l4.A01(inputStreamOpen, i, i2);
                        } catch (IOException e2) {
                            e = e2;
                            A0C(e);
                            if (inputStreamOpen != null) {
                                A0A(inputStreamOpen);
                            }
                            return null;
                        } catch (OutOfMemoryError e3) {
                            e = e3;
                            A0C(e);
                            if (inputStreamOpen != null) {
                                A0A(inputStreamOpen);
                            }
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            if (inputStreamOpen != null) {
                                A0A(inputStreamOpen);
                            }
                            throw th;
                        }
                    } else {
                        bitmapA01 = BitmapFactory.decodeStream(inputStreamOpen);
                    }
                    if (inputStreamOpen != null) {
                        A0A(inputStreamOpen);
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e4) {
                e = e4;
            } catch (OutOfMemoryError e5) {
                e = e5;
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            boolean zA0D = A0D(i, i2);
            if (A04[2].length() == 5) {
                throw new RuntimeException();
            }
            A04[3] = "EtuvklQgZLPMp8CYh3QQVMKsyyqrprqR";
            if (zA0D) {
                try {
                    bitmapA01 = A05(str2, i, i2);
                } catch (IOException e6) {
                    e = e6;
                    A0C(e);
                    bitmapA01 = A03(str2);
                }
            } else {
                bitmapA01 = A03(str2);
            }
        }
        String string = e != null ? e.toString() : null;
        if (bitmapA01 == null) {
            C3471l2.A03(c3479lA, c3466kx, str, C3471l2.A03, string, null, null);
            return null;
        }
        long jA00 = A00(str2, bitmapA01);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jA00 > 0) {
            C3471l2.A03(c3479lA, c3466kx, str, C3471l2.A02, string, Long.valueOf(jA00), Long.valueOf(jCurrentTimeMillis2));
            return bitmapA01;
        }
        C3471l2.A03(c3479lA, c3466kx, str, C3471l2.A01, string, null, null);
        if (C3587mv.A10(c3479lA)) {
            return null;
        }
        return bitmapA01;
    }

    public static String A08(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 89);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        A03 = new byte[]{97, 102, 34, 124, 98, 107, 68, 103, 98, 38, 105, 115, 114, 118, 115, 114, 38, 98, 99, 117, 114, 111, 104, 103, 114, 111, 105, 104, 38, 46, 96, 111, 106, 99, 59, 26, 49, 44, 53, 57, 40, 120, 43, 49, 34, Base64.padSymbol, 120, Base64.padSymbol, 32, 59, Base64.padSymbol, Base64.padSymbol, 60, 43, 120, 53, 57, 32, 120, 43, 49, 34, Base64.padSymbol, 120, 62, 55, 42, 120, 43, 44, 55, 42, 57, 63, Base64.padSymbol, 98, 120, 103, 69, 71, 76, 65, 4, 65, 86, 86, 75, 86, 10, 4, 102, 77, 80, 73, 69, 84, 4, 77, 87, 4, 74, 81, 72, 72, 10, 57, 30, 22, 19, 26, 27, 95, 11, 16, 95, 28, 16, 15, 6, 95, 19, 16, 28, 30, 19, 95, 22, 18, 30, 24, 26, 95, 22, 17, 11, 16, 95, 28, 30, 28, 23, 26, 95, 87, 10, 13, 19, 66, 53, 14, 1, 2, 12, 5, 64, 20, 15, 64, 23, 18, 9, 20, 5, 64, 2, 9, 20, 13, 1, 16, 64, 20, 15, 64, 6, 9, 12, 5, 64, 72, 21, 18, 12, 93, 80, 107, 100, 103, 105, 96, 37, 113, 106, 37, 114, 119, 108, 113, 96, 37, 103, 108, 113, 104, 100, 117, 37, 113, 106, 37, 106, 112, 113, 117, 112, 113, 37, 118, 113, 119, 96, 100, 104, 126, 108, 108, 122, 107, 37, 48, 48, 48, 63, 48, 53, 60, 99, 118, 118, 68, 75, 78, 71, 24, 13, 13, 13, 67, 76, 70, 80, 77, 75, 70, 125, 67, 81, 81, 71, 86, 13, 27, 31, 19, 21, 23, 0, 3, 13, 8, 77, 86, 83, 86, 87, 79, 86};
    }

    static {
        A09();
        A05 = C3469l0.class.getSimpleName();
    }

    public C3469l0(C1693Hh c1693Hh) {
        this.A00 = c1693Hh;
    }

    private int A00(String str, Bitmap bitmap) {
        String strA08 = A08(0, 2, 17);
        if (bitmap == null) {
            A0C(null);
            return 0;
        }
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        try {
            try {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    int size = byteArrayOutputStream.size();
                    if (size >= C3587mv.A0F(this.A00)) {
                        A0C(new Throwable(A08(35, 42, 1) + size));
                        A0A(byteArrayOutputStream);
                        A0A(null);
                        return 0;
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    byteArrayOutputStream.writeTo(fileOutputStream);
                    fileOutputStream.flush();
                    A0A(byteArrayOutputStream);
                    if (A04[7].charAt(22) != 'z') {
                        throw new RuntimeException();
                    }
                    A04[4] = "r6vsbyQxsbBUkJdqjFKv7NMRisOUwCFh";
                    A0A(fileOutputStream);
                    return size;
                } catch (OutOfMemoryError e) {
                    A0C(e);
                    Log.e(A05, A08(184, 39, 92), e);
                    A0A(null);
                    A0A(null);
                    return 0;
                }
            } catch (FileNotFoundException e2) {
                Log.e(A05, A08(6, 29, 95) + file.getPath() + strA08, e2);
                A0C(e2);
                A0A(null);
                A0A(null);
                return 0;
            } catch (IOException e3) {
                A0C(e3);
                Log.e(A05, A08(148, 36, 57) + str + strA08, e3);
                A0A(null);
                A0A(null);
                return 0;
            }
        } catch (Throwable th) {
            A0A(null);
            A0A(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x007b  */
    /* JADX WARN: Code duplicated, block: B:15:0x008d  */
    /* JADX WARN: Code duplicated, block: B:17:0x009d  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b6 A[Catch: IOException -> 0x00cf, TryCatch #0 {IOException -> 0x00cf, blocks: (B:22:0x00b0, B:24:0x00b6, B:25:0x00c0, B:26:0x00c6), top: B:34:0x00b0 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00c6 A[Catch: IOException -> 0x00cf, TRY_LEAVE, TryCatch #0 {IOException -> 0x00cf, blocks: (B:22:0x00b0, B:24:0x00b6, B:25:0x00c0, B:26:0x00c6), top: B:34:0x00b0 }] */
    private final Bitmap A01(C3479lA c3479lA, C3466kx c3466kx, int i, int i2, String str) throws Throwable {
        String str2;
        C3470l1 c3470l1;
        File file;
        Bitmap bitmapDecodeFile;
        String url;
        Bitmap bitmapA02;
        String url2;
        if (C3471l2.A06(c3479lA) && A08(266, 4, 53).equals(str)) {
            Map<String, C3466kx> map = this.A02;
            if (A04[4].charAt(4) == 'b') {
                A04[1] = "FHlvPh";
                map.put(c3466kx.A08, c3466kx);
                str2 = c3466kx.A08;
                c3470l1 = new C3470l1(c3466kx.A06, c3466kx.A07, A08(261, 5, 43), str, str2);
                File fileA07 = A07(this.A00);
                StringBuilder sbAppend = new StringBuilder().append(str2.hashCode());
                String url3 = A08(2, 4, 85);
                file = new File(fileA07, sbAppend.append(url3).toString());
                if (!file.exists()) {
                    C3471l2.A04(c3479lA, c3470l1, false);
                    url = A08(232, 7, 0);
                    if (str2.startsWith(url)) {
                        url2 = A08(239, 22, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
                        if (!str2.startsWith(url2)) {
                            bitmapA02 = A04(str2, i2, i);
                        } else {
                            bitmapA02 = A02(c3479lA, c3466kx, str);
                        }
                    } else {
                        bitmapA02 = A02(c3479lA, c3466kx, str);
                    }
                    String url4 = c3466kx.A08;
                    A0B(url4, bitmapA02);
                    return bitmapA02;
                }
                C3471l2.A04(c3479lA, c3470l1, true);
                if (A0D(i2, i)) {
                    bitmapDecodeFile = AbstractC3473l4.A02(file.getCanonicalPath(), i2, i, this.A00);
                } else {
                    String url5 = file.getCanonicalPath();
                    bitmapDecodeFile = BitmapFactory.decodeFile(url5);
                }
                String url6 = c3466kx.A08;
                A0B(url6, bitmapDecodeFile);
                return bitmapDecodeFile;
            }
        } else {
            str2 = c3466kx.A08;
            c3470l1 = new C3470l1(c3466kx.A06, c3466kx.A07, A08(261, 5, 43), str, str2);
            File fileA08 = A07(this.A00);
            StringBuilder sbAppend2 = new StringBuilder().append(str2.hashCode());
            String url7 = A08(2, 4, 85);
            file = new File(fileA08, sbAppend2.append(url7).toString());
            if (!file.exists()) {
                C3471l2.A04(c3479lA, c3470l1, false);
                url = A08(232, 7, 0);
                if (str2.startsWith(url)) {
                    url2 = A08(239, 22, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
                    if (!str2.startsWith(url2)) {
                        bitmapA02 = A04(str2, i2, i);
                    } else {
                        bitmapA02 = A02(c3479lA, c3466kx, str);
                    }
                } else {
                    bitmapA02 = A02(c3479lA, c3466kx, str);
                }
                String url8 = c3466kx.A08;
                A0B(url8, bitmapA02);
                return bitmapA02;
            }
            C3471l2.A04(c3479lA, c3470l1, true);
            try {
                if (A0D(i2, i)) {
                    bitmapDecodeFile = AbstractC3473l4.A02(file.getCanonicalPath(), i2, i, this.A00);
                } else {
                    String url9 = file.getCanonicalPath();
                    bitmapDecodeFile = BitmapFactory.decodeFile(url9);
                }
                String url10 = c3466kx.A08;
                A0B(url10, bitmapDecodeFile);
                return bitmapDecodeFile;
            } catch (IOException e) {
                String[] strArr = A04;
                if (strArr[0].charAt(0) == strArr[6].charAt(0)) {
                    A04[4] = "JHNrbixw8b4VEvs1nQLt1yPzDdneYoqz";
                    A0C(e);
                    return null;
                }
            }
        }
        throw new RuntimeException();
    }

    private Bitmap A03(String str) {
        byte[] bytes;
        InterfaceC2913bw interfaceC2913bwAI9 = C2834af.A00(this.A00).AI9(str, new C2854az());
        if (interfaceC2913bwAI9 != null && (bytes = interfaceC2913bwAI9.A7c()) != null) {
            return BitmapFactory.decodeByteArray(bytes, 0, bytes.length);
        }
        return null;
    }

    private Bitmap A04(String str, int i, int i2) {
        Bitmap bitmapDecodeStream;
        try {
            boolean zA0D = A0D(i, i2);
            String strA08 = A08(232, 7, 0);
            if (zA0D) {
                bitmapDecodeStream = AbstractC3473l4.A02(str.substring(strA08.length()), i, i2, this.A00);
            } else {
                bitmapDecodeStream = BitmapFactory.decodeStream(new FileInputStream(str.substring(strA08.length())), null, null);
            }
            int iA00 = A00(str, bitmapDecodeStream);
            if (C3587mv.A10(this.A00) && iA00 <= 0) {
                return null;
            }
            return bitmapDecodeStream;
        } catch (IOException e) {
            Log.e(A05, A08(105, 43, 38) + str + A08(0, 2, 17), e);
        }
    }

    private Bitmap A05(String str, int i, int i2) throws IOException {
        URL urlObj = new URL(str);
        HttpURLConnection connection = (HttpURLConnection) urlObj.openConnection();
        connection.setDoInput(true);
        connection.connect();
        InputStream inputStream = connection.getInputStream();
        Bitmap bitmapA01 = AbstractC3473l4.A01(inputStream, i, i2);
        A0A(inputStream);
        return bitmapA01;
    }

    public static C3469l0 A06(C1693Hh c1693Hh) {
        if (A06 == null) {
            synchronized (C3469l0.class) {
                if (A06 == null) {
                    A06 = new C3469l0(c1693Hh);
                }
            }
        }
        return A06;
    }

    public static File A07(C3479lA c3479lA) {
        return c3479lA.getCacheDir();
    }

    public static void A0A(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    private void A0B(String str, Bitmap bitmap) {
        if (this.A01.containsKey(str) || bitmap == null) {
            return;
        }
        int height = bitmap.getHeight();
        if (A04[4].charAt(4) != 'b') {
            throw new RuntimeException();
        }
        A04[4] = "qfl2bCyZc6lQfvv9FA8lTEHN4kC31cws";
        if (height > 0) {
            float width = bitmap.getWidth() / bitmap.getHeight();
            if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.A01.put(str, Float.valueOf(width));
            }
        }
    }

    private void A0C(Throwable th) {
        String strA08 = A08(261, 5, 43);
        if (th != null) {
            this.A00.A08().ABz(strA08, AbstractC3510lf.A1f, new C3511lg(th));
        } else {
            this.A00.A08().ABz(strA08, AbstractC3510lf.A1f, new C3511lg(A08(77, 28, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE)));
        }
    }

    private boolean A0D(int i, int i2) {
        return i > 0 && i2 > 0;
    }

    public final float A0E(String str) {
        if (this.A01.containsKey(str) && this.A01.get(str) != null) {
            return this.A01.get(str).floatValue();
        }
        if (A04[5].length() == 20) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[0] = "xniGTfNSaA3pfEJ7fw8VC3YxeaZM5RdM";
        strArr[6] = "xksMfprcd85FcUawgyhsBf5m2wfmTO40";
        return -1.0f;
    }

    public final Bitmap A0F(C3466kx c3466kx) {
        return A01(this.A00, c3466kx, c3466kx.A05, c3466kx.A04, c3466kx.A02);
    }

    public final Bitmap A0G(C3479lA c3479lA, String str, int i, int i2, String str2) {
        C3466kx c3466kx = this.A02.get(str);
        return (!C3471l2.A06(c3479lA) || c3466kx == null) ? A01(c3479lA, new C3466kx(str, i, i2, A08(270, 7, 97), A08(270, 7, 97)), i2, i, str2) : A01(c3479lA, c3466kx, i2, i, str2);
    }

    public final File A0H(String str) {
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public final String A0I(String str) {
        File file = new File(A07(this.A00), str.hashCode() + A08(2, 4, 85));
        return file.exists() ? file.getPath() : str;
    }
}
