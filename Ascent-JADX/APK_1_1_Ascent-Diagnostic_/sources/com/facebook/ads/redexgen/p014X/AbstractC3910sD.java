package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.facebook.ads.NativeAdLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sD */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3910sD {
    public static String[] A00 = {"Mh7OQPY25mJ4xZdJdnJU4lIWxnSb2W80", "uMvQGqYS2R9kLiwAhxbB5gyg9uPLoFmG", "JD8RnvPxGeaTxsc34jN0O6vhnDfoaLvm", "v", "yiVoJ6", "bh6EDcFJy1WMlrC6ew5uNV", "HsXTYL", "k"};
    public static final int A01 = (int) (AbstractC3770px.A02 * 200.0f);
    public static final int A03 = (int) (AbstractC3770px.A02 * 200.0f);
    public static final int A02 = (int) (AbstractC3770px.A02 * 50.0f);

    public static EnumC3103f1 A00(NativeAdLayout nativeAdLayout) {
        if (nativeAdLayout == null) {
            return EnumC3103f1.A05;
        }
        if (A03(nativeAdLayout)) {
            return EnumC3103f1.A06;
        }
        return EnumC3103f1.A04;
    }

    public static AbstractC3909sC A01(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str, View view) {
        if (view == null) {
            return null;
        }
        int h = view.getWidth();
        int w = view.getHeight();
        if (h >= A01 && w >= A01) {
            return new C1539FC(c1694Hi, interfaceC3608nG, str);
        }
        if (h < A03 || w < A02) {
            return null;
        }
        return new C1540FD(c1694Hi, interfaceC3608nG, str);
    }

    public static C1541FE A02(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str, C3137fZ c3137fZ, InterfaceC3845rA interfaceC3845rA, InterfaceC3844r9 interfaceC3844r9) {
        return new C1541FE(c1694Hi, interfaceC3608nG, str, c3137fZ, interfaceC3845rA, interfaceC3844r9);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:6:0x0010  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static boolean A03(NativeAdLayout nativeAdLayout) {
        int w;
        int i;
        int h = nativeAdLayout.getWidth();
        int height = nativeAdLayout.getHeight();
        int w2 = A01;
        if (h < w2) {
            w = A03;
            if (h >= w) {
                i = A02;
                if (A00[5].length() != 22) {
                    throw new RuntimeException();
                }
                A00[5] = "hhrIY4o6fKEkU42z4UVpb3";
                if (height < i) {
                }
            }
            return true;
        }
        int w3 = A01;
        if (height < w3) {
            w = A03;
            if (h >= w) {
                i = A02;
                if (A00[5].length() != 22) {
                    throw new RuntimeException();
                }
                A00[5] = "hhrIY4o6fKEkU42z4UVpb3";
                if (height < i) {
                }
            }
            return true;
        }
        return false;
    }
}
