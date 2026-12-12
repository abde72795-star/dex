package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2b */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: loaded from: assets.dex */
@Metadata
public final class C07792b {
    public static byte[] A0J;
    public static String[] A0K = {"YcCIPLCDTe1wGTKdO7xqYhpFwQzvmXtt", "FfIdHaSVTal814YVh5tJNVr21T0wsSAo", "HLDls6wic6LzndIKtUvgWnGJ4QMP07cO", "ccYpD8PuArRKO9YkPTuVfhIh5pDN1br2", "LFFD576NBTVByEN649EglQB81U0zBBuc", "sO5gz1O188I9hNkbLLxzl8j4JWiDgVKK", "Hord6YvHX1lmSPmhXyMRW660HCYjcXOm", "5HbQDpK1pfSpB47EOovGOWVGJlrw1BSl"};
    public static final C07802c A0L;
    public InterfaceC07832f A00;
    public boolean A01;
    public boolean A02;
    public final Rect A03;
    public final Rect A04;
    public final Handler A05;
    public final InterfaceC2694YO A06;
    public final AbstractC080430 A07;
    public final InterfaceC07932p A08;
    public final InterfaceC07922o A09;
    public final C070913 A0A;
    public final C07822e A0B;
    public final InterfaceC070812 A0C;
    public final Runnable A0D;
    public final List<Rect> A0E;
    public final List<InterfaceC07622K> A0F;
    public final List<C07892l<?, ?>> A0G;
    public final List<Rect> A0H;
    public final Map<String, Set<String>> A0I;

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0J, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 73);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A0J = new byte[]{-48, -11, -14, -16, -8, -83, -13, -18, -10, -7, -14, -15, -69, -97, -78, -82, -64, -71, -72, -78, -73, -67, -100, -84, -86, -73, -73, -82, -69, 105, -84, -69, -82, -86, -67, -82, -83, 105, -79, -82, -69, -82, -93, -74, -78, -60, -67, -68, -74, -69, -63, -96, -80, -82, -69, -69, -78, -65, 123, -78, -69, -79, -94, -67, -79, -82, -63, -78, -90, -71, -75, -57, -64, -65, -71, -66, -60, -93, -77, -79, -66, -66, -75, -62, 126, -73, -75, -60, -107, -68, -71, -73, -71, -78, -68, -75, -90, -71, -75, -57, -61, -6, 13, 9, 27, 20, 19, 13, 18, 24, -9, 7, 5, 18, 18, 9, 22, -46, 13, 24, 9, 22, 5, 24, 9, -26, -7, -11, 7, 0, -1, -7, -2, 4, -29, -13, -15, -2, -2, -11, 2, -66, -2, -1, 4, -7, -10, 9, -26, -7, -11, 7, 3, -33, -10, -10, -29, -13, 2, -11, -11, -2, -34, -15, -19, -1, -8, -9, -15, -10, -4, -37, -21, -23, -10, -10, -19, -6, -74, -8, -23, -3, -5, -19, -44, -15, -5, -4, -19, -10, -15, -10, -17, -25, -6, -10, 8, 1, 0, -6, -1, 5, -28, -12, -14, -1, -1, -10, 3, -65, 1, -10, 3, -9, 0, 3, -2, -28, -12, -14, -1, -11, 8, 4, 22, 15, 14, 8, 13, 19, -14, 2, 0, 13, 13, 4, 17, -51, 18, 19, 0, 17, 19, -21, 8, 18, 19, 4, 13, 8, 13, 6, -1, 8, 11, -1, 7, 19, 12, 25, 15, 23, 16, 29, -57, -47, -83, -63, -63, -54, -45, -62, -61, -62, 7, 14, 2, -32, 12, 11, 3, 6, 4, 21, 8, 22, 8, 23, 47, 31, 29, 42, 8, 37, 47, 48, 33, 42, 33, 46, Base64.padSymbol, 56, 44, 41, 60, 45, -27, -40, -44, -26, -33, -34, -40, -35, -29, -78, -34, -35, -29, -48, -40, -35, -44, -31, -10, -23, -27, -9, -16, -17, -23, -18, -12, -46, -27, -25, -23, -13, -12, -14, -7, 62, 49, 45, 63, 56, 55, 49, 54, 60, 27, 54, 41, 56, 59, 48, 55, 60, 26, 45, 44, Base64.padSymbol, 43, 45, 58};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private final void A07(long j) {
        C07682Q.A01.A02(A05(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 37, 71));
        if (!this.A0F.isEmpty()) {
            throw new IllegalStateException(A05(0, 13, 68));
        }
        this.A09.AAD(this.A0E);
        AbstractC07762Y.A02(this.A0C, j, this.A0E, null, 4, null);
        this.A0C.A6y(null);
    }

    static {
        A06();
        A0L = new C07802c(null);
    }

    public C07792b(C070913 c070913, InterfaceC07922o interfaceC07922o, InterfaceC2694YO interfaceC2694YO, InterfaceC070812 interfaceC070812, C07822e c07822e, InterfaceC07932p interfaceC07932p, Handler handler, AbstractC080430 abstractC080430, final int i) {
        C07361h.A09(c070913, A05(275, 8, 84));
        C07361h.A09(interfaceC07922o, A05(306, 18, 38));
        C07361h.A09(interfaceC2694YO, A05(252, 5, 83));
        C07361h.A09(interfaceC070812, A05(341, 24, 127));
        C07361h.A09(c07822e, A05(324, 17, 55));
        C07361h.A09(handler, A05(257, 7, 98));
        this.A0A = c070913;
        this.A09 = interfaceC07922o;
        this.A06 = interfaceC2694YO;
        this.A0C = interfaceC070812;
        this.A0B = c07822e;
        this.A08 = interfaceC07932p;
        this.A05 = handler;
        this.A07 = abstractC080430;
        this.A04 = new Rect();
        this.A03 = new Rect();
        this.A0H = new ArrayList();
        this.A0F = new ArrayList();
        this.A0G = new ArrayList();
        this.A0I = new HashMap();
        this.A0E = new ArrayList();
        final Exception exc = new Exception(A05(13, 29, 0));
        this.A0D = new Runnable() { // from class: com.facebook.ads.redexgen.X.2d
            public static byte[] A03;
            public static String[] A04 = {"dpzU5luUOUHn3PWLQSytUkpXF5uf76Gb", "OIXAlbgxv8lxL6Dw2D3vNQ6xborOE6Ab", "016lHYH9eT2TKwrcc2bnFjN8P1e", "T3DTHKpc", "xtrZuPGJxZVhMxMYehMPzz7RP9cUVZ", "GHqsJR2NBv7dmhvhUyJ2cgs96CqPd5ri", "JC4MWKMVQLy9m", "a7WpfUfSeSK3qdCMwJm40hXORQEICpVd"};

            public static String A00(int i2, int i3, int i4) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i2, i2 + i3);
                for (int i5 = 0; i5 < bArrCopyOfRange.length; i5++) {
                    bArrCopyOfRange[i5] = (byte) ((bArrCopyOfRange[i5] ^ i4) ^ Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A03 = new byte[]{75, 73, 88, 104, 73, 64, 77, 85};
            }

            static {
                A01();
            }

            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                if (AbstractC3695oi.A02(this)) {
                    return;
                }
                try {
                    try {
                        if (this.A01.A0J()) {
                            if (!C071014.A0E || !this.A01.A0C()) {
                                if (!this.A01.A02 && (!C071014.A0D || !this.A01.A0B.A0D())) {
                                    this.A01.A08(this.A01.A06.ADW());
                                }
                                C07792b.A02(this.A01);
                                if (A04[4].length() == 16) {
                                    throw new RuntimeException();
                                }
                                A04[3] = "b6O1Nd";
                                if (0 == 0) {
                                    int delay = i;
                                    this.A01.A05.postDelayed(this.A01.A0D, delay);
                                    return;
                                } else {
                                    C07792b.A02(this.A01);
                                    throw new NullPointerException(A00(0, 8, 81));
                                }
                            }
                            this.A01.A0F();
                        }
                    } catch (Exception ex) {
                        AbstractC07592A.A02(ex, exc);
                        throw ex;
                    }
                } catch (Throwable th) {
                    AbstractC3695oi.A00(th, this);
                }
            }
        };
    }

    public /* synthetic */ C07792b(C070913 c070913, InterfaceC07922o interfaceC07922o, InterfaceC2694YO interfaceC2694YO, InterfaceC070812 interfaceC070812, C07822e c07822e, InterfaceC07932p interfaceC07932p, Handler handler, AbstractC080430 abstractC080430, int i, int i2, AbstractC07371i abstractC07371i) {
        this(c070913, interfaceC07922o, interfaceC2694YO, interfaceC070812, c07822e, interfaceC07932p, handler, abstractC080430, (i2 & 256) != 0 ? 100 : i);
    }

    public static final /* synthetic */ AbstractC080430 A02(C07792b c07792b) {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:45:0x0118 A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x000f, B:10:0x0043, B:12:0x004b, B:14:0x0053, B:19:0x0081, B:21:0x008b, B:22:0x008d, B:24:0x0094, B:41:0x0101, B:43:0x0114, B:45:0x0118, B:48:0x011e, B:49:0x012c, B:50:0x012d, B:53:0x013e, B:26:0x009c, B:30:0x00b2, B:40:0x0100, B:31:0x00cd, B:27:0x00a1, B:55:0x0140, B:56:0x0141, B:57:0x0146, B:58:0x0147, B:59:0x014c, B:60:0x014d, B:61:0x0152, B:42:0x010d, B:32:0x00d0, B:33:0x00d6, B:35:0x00dc, B:37:0x00e8, B:38:0x00f5, B:15:0x005f, B:17:0x0065, B:18:0x0073), top: B:64:0x000f, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x011e A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x000f, B:10:0x0043, B:12:0x004b, B:14:0x0053, B:19:0x0081, B:21:0x008b, B:22:0x008d, B:24:0x0094, B:41:0x0101, B:43:0x0114, B:45:0x0118, B:48:0x011e, B:49:0x012c, B:50:0x012d, B:53:0x013e, B:26:0x009c, B:30:0x00b2, B:40:0x0100, B:31:0x00cd, B:27:0x00a1, B:55:0x0140, B:56:0x0141, B:57:0x0146, B:58:0x0147, B:59:0x014c, B:60:0x014d, B:61:0x0152, B:42:0x010d, B:32:0x00d0, B:33:0x00d6, B:35:0x00dc, B:37:0x00e8, B:38:0x00f5, B:15:0x005f, B:17:0x0065, B:18:0x0073), top: B:64:0x000f, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x012d A[Catch: all -> 0x0153, TryCatch #0 {, blocks: (B:3:0x000f, B:10:0x0043, B:12:0x004b, B:14:0x0053, B:19:0x0081, B:21:0x008b, B:22:0x008d, B:24:0x0094, B:41:0x0101, B:43:0x0114, B:45:0x0118, B:48:0x011e, B:49:0x012c, B:50:0x012d, B:53:0x013e, B:26:0x009c, B:30:0x00b2, B:40:0x0100, B:31:0x00cd, B:27:0x00a1, B:55:0x0140, B:56:0x0141, B:57:0x0146, B:58:0x0147, B:59:0x014c, B:60:0x014d, B:61:0x0152, B:42:0x010d, B:32:0x00d0, B:33:0x00d6, B:35:0x00dc, B:37:0x00e8, B:38:0x00f5, B:15:0x005f, B:17:0x0065, B:18:0x0073), top: B:64:0x000f, inners: #1, #2, #3 }] */
    public final void A08(long j) {
        InterfaceC07832f interfaceC07832f;
        C07682Q c07682q = C07682Q.A01;
        c07682q.A02(A05(193, 28, 72));
        this.A09.AAD(this.A0E);
        boolean zIsEmpty = this.A0F.isEmpty();
        String strA05 = A05(0, 13, 68);
        if (A0K[0].charAt(21) != 'h') {
            throw new RuntimeException();
        }
        A0K[6] = "BhrT0c14O8Thrmtg3HRzOfRcpCyh5HNl";
        if (zIsEmpty) {
            if (this.A0G.isEmpty()) {
                if (this.A0I.isEmpty()) {
                    c07682q.A02(A05(68, 33, 7));
                    if (this.A0A.A00) {
                        this.A0B.A0C(this.A0F, this.A0G, this.A0I);
                    } else {
                        C07822e.A04(this.A0B, this.A0F, this.A0G, null, 4, null);
                    }
                    this.A0C.A58(j, this.A0E, this.A0A.A00 ? this.A0I : AbstractC06770X.A02());
                    if (!C071014.A0C || !this.A0F.isEmpty()) {
                        boolean zA04 = c07682q.A04();
                        String strA06 = A05(101, 24, 91);
                        if (zA04) {
                            c07682q.A03(strA06, new String[]{A05(274, 1, 80), String.valueOf(this.A0F.size())});
                        } else {
                            c07682q.A02(strA06);
                        }
                        for (InterfaceC07622K node : this.A0F) {
                            if (this.A0A.A01) {
                                this.A0B.A0B(node, new C06690P(this, node));
                            } else {
                                A0B(node, this.A0B.A06(node));
                            }
                        }
                        c07682q.A02(A05(42, 26, 4));
                        this.A0C.A6y(this.A0G);
                        interfaceC07832f = this.A00;
                        if (interfaceC07832f != null) {
                            interfaceC07832f.AGx();
                        }
                        if (0 != 0) {
                            throw new NullPointerException(A05(300, 6, 127));
                        }
                        this.A0F.clear();
                        this.A0G.clear();
                        this.A0I.clear();
                        return;
                    }
                    c07682q.A02(A05(42, 26, 4));
                    this.A0C.A6y(this.A0G);
                    interfaceC07832f = this.A00;
                    if (interfaceC07832f != null) {
                        interfaceC07832f.AGx();
                    }
                    if (0 != 0) {
                        throw new NullPointerException(A05(300, 6, 127));
                    }
                    this.A0F.clear();
                    this.A0G.clear();
                    this.A0I.clear();
                    return;
                    throw th;
                }
                throw new IllegalStateException(strA05);
            }
            throw new IllegalStateException(strA05);
        }
        throw new IllegalStateException(strA05);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0B(InterfaceC07622K interfaceC07622K, C07892l<?, ?> c07892l) {
        Iterator<Rect> it = this.A0E.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A0K[6].charAt(25) != 'C') {
                throw new RuntimeException();
            }
            A0K[6] = "DbpKBikhSzMhYYMJnUcuasdh4CzkqUOd";
            if (zHasNext) {
                Rect next = it.next();
                Rect containerRect = this.A04;
                if (interfaceC07622K.AAC(containerRect, this.A03, next) && c07892l != C07892l.A0C) {
                    if (0 != 0) {
                        throw new NullPointerException(A05(264, 10, 21));
                    }
                    if (0 != 0) {
                        for (Rect rect : this.A0H) {
                            InterfaceC070812 interfaceC070812 = this.A0C;
                            Rect containerRect2 = this.A03;
                            interfaceC070812.A4W(c07892l, rect, containerRect2, this.A0A.A02);
                        }
                    } else {
                        InterfaceC070812 interfaceC070813 = this.A0C;
                        Rect rect2 = this.A04;
                        Rect containerRect3 = this.A03;
                        interfaceC070813.A4W(c07892l, rect2, containerRect3, this.A0A.A02);
                    }
                }
            } else {
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A0C() {
        Context contextA85 = this.A09.A85();
        if (contextA85 == null) {
            return true;
        }
        C07802c c07802c = A0L;
        String[] strArr = A0K;
        if (strArr[1].charAt(9) == strArr[3].charAt(9)) {
            throw new RuntimeException();
        }
        A0K[7] = "gOrYAF6fC2zZGMEvJdSO0uir6tmGF8PP";
        Activity activityA00 = c07802c.A00(contextA85);
        return activityA00 != null && activityA00.isDestroyed();
    }

    public final void A0F() {
        C07682Q.A01.A02(A05(162, 31, 63));
        InterfaceC07832f localScanListener = this.A00;
        if (localScanListener != null) {
            localScanListener.AGx();
        }
        if (this.A01) {
            this.A05.removeCallbacks(this.A0D);
            A07(this.A06.ADW());
        }
        this.A01 = false;
    }

    public final void A0G() {
        C07682Q.A01.A02(A05(Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, 31, 86));
        if (!this.A01) {
            this.A01 = true;
            this.A02 = false;
            this.A05.post(this.A0D);
            if (0 != 0) {
                throw new NullPointerException(A05(283, 5, 90));
            }
        }
    }

    public final void A0H(InterfaceC07862i interfaceC07862i) {
        this.A0C.ALC(interfaceC07862i);
    }

    public final void A0I(InterfaceC07832f interfaceC07832f) {
        C07361h.A09(interfaceC07832f, A05(288, 12, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
        this.A00 = interfaceC07832f;
    }

    public final boolean A0J() {
        return this.A01;
    }
}
