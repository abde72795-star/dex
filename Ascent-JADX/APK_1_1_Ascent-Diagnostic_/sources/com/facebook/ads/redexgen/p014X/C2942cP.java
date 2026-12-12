package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import com.facebook.ads.androidx.media3.exoplayer.offline.DownloadRequest;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.concurrent.Executors;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cP */
/* JADX INFO: loaded from: assets.dex */
public final class C2942cP {
    public static InterfaceC2027ND A06;
    public static C2426Tr A07;
    public static InterfaceC3052eB A08;
    public static C2942cP A09;
    public static File A0A;
    public static byte[] A0B;
    public boolean A00;
    public final C1693Hh A04;
    public final Handler A01 = new Handler(Looper.getMainLooper());
    public final SparseArray<C2950cX> A02 = new SparseArray<>();
    public final Runnable A05 = new RunnableC2955cc(this);
    public final InterfaceC2425Tq A03 = new C1256Ad(this);

    static {
        A0D();
    }

    public static String A08(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) + Notifications.ID_LIBRARY_SIZE_WARNING);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0D() {
        A0B = new byte[]{-103, -90, -103, -37, -14, -19, -34, -20, -40, -35, -24, -16, -25, -27, -24, -38, -35, -34, -35, -77, -69, -56, -69, 11, 0, 13, -2, 0, 9, 15, -4, 2, 0, -69, -1, 10, 18, 9, 7, 10, -4, -1, 0, -1, -43, -60, -47, -60, 23, 24, 5, 24, 9, -34, -10, 24, 79, 74, 59, 73, 16, -10, -96, -30, -7, -12, -27, -13, -96, -19, -19, -19, -19, -32, 50, 37, 49, 53, 37, 51, 52, 9, 36, -6, -69, -26, -18, -27, -29, -26, -40, -37, -36, -37, -91, -105, -54, -21, -40, -21, -36, -79, -105, 5, 50, 50, 47, 50, -18, -32, 19, 52, 33, 52, 37, -6, -32, -55, -42, -24, -32, 21, 24, 34, 43, -31, 24, 35, 43, 34, 32, 35, 21, 24, 39, 20, 23, 38, -43, -45, -43, -38, -41};
    }

    public C2942cP(C1693Hh c1693Hh, C2426Tr c2426Tr) {
        this.A04 = c1693Hh;
        if (c2426Tr != null) {
            A07 = c2426Tr;
            c2426Tr.A0F(this.A03);
        }
        A03().A0E();
    }

    public static synchronized InterfaceC2027ND A01(Context context) {
        if (A06 == null) {
            A06 = new C2400TR(context);
        }
        return A06;
    }

    private C11729H A02() {
        return new C11729H().A01(A08(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 3, 76)).A00(null);
    }

    private synchronized C2426Tr A03() {
        A0E();
        return A07;
    }

    public static synchronized InterfaceC3052eB A04(Context context) {
        if (A08 == null) {
            A08 = new C1981MT(new File(A07(context), A08(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 14, 77)), new C11077x(C3587mv.A0R(context)));
        }
        return A08;
    }

    public static C2000Mm A05(C2386TD c2386td, InterfaceC3052eB interfaceC3052eB) {
        return new C2000Mm().A06(interfaceC3052eB).A05(c2386td).A04(new C2381T8()).A03(2);
    }

    public static synchronized C2942cP A06(C1693Hh c1693Hh) {
        if (A09 == null) {
            A09 = new C2942cP(c1693Hh, null);
        }
        return A09;
    }

    public static synchronized File A07(Context context) {
        if (A0A == null) {
            A0A = context.getCacheDir();
            if (A0A == null) {
                A0A = context.getFilesDir();
            }
        }
        return A0A;
    }

    public static String A09(C1693Hh c1693Hh, Uri uri) {
        try {
            if (!C3587mv.A1w(c1693Hh)) {
                return null;
            }
            return new URI(uri.getScheme(), uri.getAuthority(), uri.getPath(), null, uri.getFragment()).toString();
        } catch (URISyntaxException e) {
            c1693Hh.A08().ABz(A08(Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE, 5, 11), AbstractC3510lf.A0u, new C3511lg(e));
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        for (C2405TW c2405tw : A03().A0D()) {
            int iHashCode = c2405tw.A07.A02.hashCode();
            C2950cX c2950cX = this.A02.get(iHashCode);
            boolean z = c2405tw.A02 == 2 && c2405tw.A01() > 0;
            String str = A08(69, 15, 89) + iHashCode + A08(20, 25, 52) + c2405tw.A00() + A08(0, 20, 18) + c2405tw.A01() + A08(45, 9, 61) + c2405tw.A02;
            if (c2950cX != null) {
                int i = c2405tw.A02;
                if (i == 3 || z || c2405tw.A00() >= 100.0f || c2405tw.A01() > c2950cX.A00) {
                    String str2 = A08(84, 19, 16) + i + A08(54, 8, 111) + c2405tw.A01();
                    c2950cX.A01.AEl(c2950cX.A02);
                    this.A02.remove(iHashCode);
                } else if (i == 4 || i == 1) {
                    String str3 = A08(103, 14, 89) + i;
                    c2950cX.A01.AEt(new Throwable(String.valueOf(c2405tw.A01)));
                    this.A02.remove(iHashCode);
                }
            }
            String str4 = A08(Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 4, 14) + iHashCode + A08(62, 7, 25) + c2405tw.A01();
        }
    }

    private void A0B() {
        if (!this.A00) {
            this.A00 = true;
            this.A01.post(this.A05);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0C() {
        this.A01.removeCallbacks(this.A05);
        this.A00 = false;
    }

    private synchronized void A0E() {
        if (A07 == null) {
            A07 = new C2426Tr(this.A04, A01(this.A04), A04(this.A04), A0H(this.A04), Executors.newFixedThreadPool(6));
            A07.A0F(this.A03);
        }
    }

    public final InterfaceC2037NN A0H(Context context) {
        return A05(new C2386TD(context, (InterfaceC2058Ni) null, A02()), A04(context));
    }

    public final void A0I(Uri uri, InterfaceC2943cQ interfaceC2943cQ, long j) {
        String cacheKey = A09(this.A04, uri);
        if (cacheKey == null) {
            cacheKey = uri.toString();
        }
        boolean zA0J = A0J(cacheKey);
        DownloadRequest downloadRequestA05 = new C2429Tu(uri.toString(), uri).A00(cacheKey).A05();
        A03().A0G(downloadRequestA05);
        this.A02.put(downloadRequestA05.A02.hashCode(), new C2950cX(interfaceC2943cQ, j, zA0J, null));
        A0B();
    }

    public final boolean A0J(String str) {
        return A04(this.A04).A7m(str, 0L, 1L) > 0;
    }
}
