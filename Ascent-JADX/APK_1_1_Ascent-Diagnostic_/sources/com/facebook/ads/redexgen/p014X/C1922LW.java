package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.Looper;
import android.view.accessibility.CaptioningManager;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LW */
/* JADX INFO: loaded from: assets.dex */
public class C1922LW {
    public static byte[] A0R;
    public static String[] A0S = {"EZ5pwgqE9J2GV", "Bx4zvb0TFLke4C48bmXMMhiBK8RARUTe", "chsu9obloZq7H", "RU5va9t96bGo5VkaoEHTLZucsEkZ", "DrpQfdgzNOmy3evCZDjoSxy8eOhJqLRQ", "xSsADYIDDGsPAL", "e0pHpTJdpLToYZoToit53Rhre32SzXI7", "RO3FiMMn2jCpfVjboYJFbtfHHy9W2lMZ"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public HashMap<C2442U8, C2440U6> A0G;
    public HashSet<Integer> A0H;
    public List<String> A0I;
    public List<String> A0J;
    public List<String> A0K;

    @MetaExoPlayerCustomization
    public List<String> A0L;
    public List<String> A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public static String A0H(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0R, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0P() {
        A0R = new byte[]{-68, -70, -55, -51, -62, -56, -57, -62, -57, -64};
    }

    static {
        A0P();
    }

    @Deprecated
    public C1922LW() {
        this.A06 = Integer.MAX_VALUE;
        this.A05 = Integer.MAX_VALUE;
        this.A04 = Integer.MAX_VALUE;
        this.A03 = Integer.MAX_VALUE;
        this.A0F = Integer.MAX_VALUE;
        this.A0E = Integer.MAX_VALUE;
        this.A0Q = true;
        this.A0M = C2639XR.A01();
        this.A0D = 0;
        this.A0L = C2639XR.A01();
        this.A0I = C2639XR.A01();
        this.A0B = 0;
        this.A02 = Integer.MAX_VALUE;
        this.A01 = Integer.MAX_VALUE;
        this.A0J = C2639XR.A01();
        this.A0K = C2639XR.A01();
        this.A0C = 0;
        this.A00 = 0;
        this.A0P = false;
        this.A0O = false;
        this.A0N = false;
        this.A0G = new HashMap<>();
        this.A0H = new HashSet<>();
    }

    public C1922LW(Context context) {
        this();
        A0n(context);
        A0o(context, true);
    }

    public C1922LW(Bundle bundle) {
        List listA01;
        this.A06 = bundle.getInt(C2435U1.A0e, C2435U1.A0U.A06);
        this.A05 = bundle.getInt(C2435U1.A0d, C2435U1.A0U.A05);
        this.A04 = bundle.getInt(C2435U1.A0c, C2435U1.A0U.A04);
        this.A03 = bundle.getInt(C2435U1.A0b, C2435U1.A0U.A03);
        this.A0A = bundle.getInt(C2435U1.A0i, C2435U1.A0U.A0A);
        this.A09 = bundle.getInt(C2435U1.A0h, C2435U1.A0U.A09);
        this.A08 = bundle.getInt(C2435U1.A0g, C2435U1.A0U.A08);
        this.A07 = bundle.getInt(C2435U1.A0f, C2435U1.A0U.A07);
        this.A0F = bundle.getInt(C2435U1.A0v, C2435U1.A0U.A0F);
        this.A0E = bundle.getInt(C2435U1.A0t, C2435U1.A0U.A0E);
        this.A0Q = bundle.getBoolean(C2435U1.A0u, C2435U1.A0U.A0Q);
        this.A0M = AbstractC12029l.A07((String[]) AbstractC2610Wx.A00(bundle.getStringArray(C2435U1.A0p), new String[0]));
        this.A0D = bundle.getInt(C2435U1.A0U(), C2435U1.A0U.A0D);
        String[] preferredVideoLanguages1 = (String[]) AbstractC2610Wx.A00(bundle.getStringArray(C2435U1.A0o), new String[0]);
        this.A0L = A0G(preferredVideoLanguages1);
        String[] preferredVideoLanguages2 = new String[0];
        this.A0I = A0G((String[]) AbstractC2610Wx.A00(bundle.getStringArray(C2435U1.A0j), preferredVideoLanguages2));
        this.A0B = bundle.getInt(C2435U1.A0l, C2435U1.A0U.A0B);
        this.A02 = bundle.getInt(C2435U1.A0a, C2435U1.A0U.A02);
        this.A01 = bundle.getInt(C2435U1.A0Z, C2435U1.A0U.A01);
        String[] preferredVideoLanguages3 = new String[0];
        this.A0J = AbstractC12029l.A07((String[]) AbstractC2610Wx.A00(bundle.getStringArray(C2435U1.A0k), preferredVideoLanguages3));
        String[] preferredVideoLanguages4 = new String[0];
        this.A0K = A0G((String[]) AbstractC2610Wx.A00(bundle.getStringArray(C2435U1.A0m), preferredVideoLanguages4));
        this.A0C = bundle.getInt(C2435U1.A0n, C2435U1.A0U.A0C);
        this.A00 = bundle.getInt(C2435U1.A0Y, C2435U1.A0U.A00);
        this.A0P = bundle.getBoolean(C2435U1.A0s, C2435U1.A0U.A0P);
        this.A0O = bundle.getBoolean(C2435U1.A0X, C2435U1.A0U.A0O);
        this.A0N = bundle.getBoolean(C2435U1.A0W, C2435U1.A0U.A0N);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(C2435U1.A0r);
        if (parcelableArrayList == null) {
            listA01 = C2639XR.A01();
        } else {
            listA01 = C1945Lt.A01(C2440U6.A03, parcelableArrayList);
        }
        this.A0G = new HashMap<>();
        for (int i = 0; i < listA01.size(); i++) {
            C2440U6 c2440u6 = (C2440U6) listA01.get(i);
            this.A0G.put(c2440u6.A00, c2440u6);
        }
        int[] iArr = (int[]) AbstractC2610Wx.A00(bundle.getIntArray(C2435U1.A0V), new int[0]);
        this.A0H = new HashSet<>();
        for (int i2 : iArr) {
            this.A0H.add(Integer.valueOf(i2));
        }
    }

    public C1922LW(C2435U1 c2435u1) {
        A0R(c2435u1);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4e != com.google.common.collect.ImmutableList$Builder<java.lang.String> */
    public static AbstractC12029l<String> A0G(String[] strArr) {
        C09024e c09024eA01 = AbstractC12029l.A01();
        for (String str : (String[]) AbstractC1939Ln.A01(strArr)) {
            Object objA01 = AbstractC1939Ln.A01(str);
            String[] strArr2 = A0S;
            if (strArr2[1].charAt(20) == strArr2[6].charAt(20)) {
                throw new RuntimeException();
            }
            String[] strArr3 = A0S;
            strArr3[2] = "8AYFq9iq893W0";
            strArr3[0] = "svb9BY3nO4bYa";
            c09024eA01.A04(AbstractC2015N1.A0k((String) objA01));
        }
        return c09024eA01.A05();
    }

    private void A0Q(Context context) {
        CaptioningManager captioningManager;
        if ((AbstractC2015N1.A02 >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService(A0H(0, 10, 67))) != null && captioningManager.isEnabled()) {
            String[] strArr = A0S;
            if (strArr[4].charAt(22) == strArr[7].charAt(22)) {
                throw new RuntimeException();
            }
            A0S[5] = "kU4MtlR9D6feCz";
            this.A0C = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.A0K = AbstractC12029l.A04(AbstractC2015N1.A0o(locale));
            }
        }
    }

    @EnsuresNonNull
    private void A0R(C2435U1 c2435u1) {
        this.A06 = c2435u1.A06;
        this.A05 = c2435u1.A05;
        this.A04 = c2435u1.A04;
        this.A03 = c2435u1.A03;
        this.A0A = c2435u1.A0A;
        this.A09 = c2435u1.A09;
        this.A08 = c2435u1.A08;
        this.A07 = c2435u1.A07;
        this.A0F = c2435u1.A0F;
        this.A0E = c2435u1.A0E;
        this.A0Q = c2435u1.A0Q;
        this.A0M = c2435u1.A0M;
        this.A0D = c2435u1.A0D;
        this.A0L = c2435u1.A0L;
        this.A0I = c2435u1.A0I;
        this.A0B = c2435u1.A0B;
        this.A02 = c2435u1.A02;
        this.A01 = c2435u1.A01;
        this.A0J = c2435u1.A0J;
        this.A0K = c2435u1.A0K;
        this.A0C = c2435u1.A0C;
        this.A00 = c2435u1.A00;
        this.A0P = c2435u1.A0P;
        this.A0O = c2435u1.A0O;
        this.A0N = c2435u1.A0N;
        this.A0H = new HashSet<>(c2435u1.A0H);
        this.A0G = new HashMap<>(c2435u1.A0G);
    }

    public C1922LW A0W(C2435U1 c2435u1) {
        A0R(c2435u1);
        return this;
    }

    public C1922LW A0m(int i, int i2, boolean z) {
        this.A0F = i;
        this.A0E = i2;
        this.A0Q = z;
        return this;
    }

    public C1922LW A0n(Context context) {
        if (AbstractC2015N1.A02 >= 19) {
            A0Q(context);
        }
        return this;
    }

    public C1922LW A0o(Context context, boolean z) {
        Point viewportSize = AbstractC2015N1.A0W(context);
        return A0m(viewportSize.x, viewportSize.y, z);
    }

    public C2435U1 A0p() {
        return new C2435U1(this);
    }
}
