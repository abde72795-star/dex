package com.facebook.ads.redexgen.p014X;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.NativeAdOptionsViewPosition;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kE */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3422kE {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{30, 26, 25, 45, 60, 49, Base64.padSymbol, 54, 59, Base64.padSymbol, 22, Base64.padSymbol, 44, 47, 55, 42, 51, 56, 58, 45, 46, 45, 58, 58, 45, 44, 9, 44, 7, 56, 60, 33, 39, 38, 59, 30, 33, 45, 63, 24, 39, 59, 33, 60, 33, 39, 38, 114, 104, 58, 45, 47, 33, 59, 60, 45, 58, 45, 44, 104, 62, 33, 45, 63, 104, 33, 59, 104, 38, 39, 60, 104, 41, 104, 30, 33, 45, 63, 15, 58, 39, Base64.padSymbol, 56, 100, 104, 59, 35, 33, 56, 56, 33, 38, 47, 104, 33, 38, 34, 45, 43, 60, 33, 39, 38};
    }

    public static int A00(NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        switch (C3421kD.A00[nativeAdOptionsViewPosition.ordinal()]) {
            case 1:
                return 8388659;
            case 2:
                return 8388693;
            case 3:
                return 8388691;
            default:
                return 8388661;
        }
    }

    public static void A03(View view, NativeAdBase nativeAdBase, C1617GT c1617gt, NativeAdOptionsViewPosition nativeAdOptionsViewPosition) {
        if (!(view instanceof ViewGroup)) {
            Log.w(A01(0, 17, 44), A01(17, 86, 60));
            return;
        }
        if (c1617gt.A1p()) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        NativeAdLayout nativeAdLayout = view instanceof NativeAdLayout ? (NativeAdLayout) view : null;
        View overlay = new AdOptionsView(view.getContext(), nativeAdBase, nativeAdLayout);
        int gravity = A00(nativeAdOptionsViewPosition);
        if (viewGroup instanceof FrameLayout) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = gravity;
            viewGroup.addView(overlay, layoutParams);
        } else {
            FrameLayout frameLayout = new FrameLayout(view.getContext());
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = gravity;
            frameLayout.addView(overlay, layoutParams2);
            viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        }
    }
}
