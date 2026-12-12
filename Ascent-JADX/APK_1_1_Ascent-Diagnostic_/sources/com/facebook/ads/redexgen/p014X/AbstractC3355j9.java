package com.facebook.ads.redexgen.p014X;

import android.graphics.PointF;
import android.util.Log;
import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.j9 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3355j9 {
    public static byte[] A07;
    public static String[] A08 = {"ffTcX10Z9", "veDPHJ", "R", "iWatF5LLo", "0slLts", "p92m", "9", "eFvKPH9TFpfstHyCObyNN72zUjBGeH"};
    public View A01;
    public AbstractC3342iw A02;
    public C10727O A03;
    public boolean A04;
    public boolean A05;
    public int A00 = -1;
    public final C3353j7 A06 = new C3353j7(0, 0);

    public static String A08(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        byte[] bArr = {78, 105, 113, 102, 107, 110, 99, 39, 115, 102, 117, 96, 98, 115, 39, 119, 104, 116, 110, 115, 110, 104, 105, 22, 39, 53, 53, 35, 34, 102, 41, 48, 35, 52, 102, 50, 39, 52, 33, 35, 50, 102, 54, 41, 53, 47, 50, 47, 41, 40, 102, 49, 46, 47, 42, 35, 102, 53, 43, 41, 41, 50, 46, 102, 53, 37, 52, 41, 42, 42, 47, 40, 33, 104, 78, 121, 127, 101, 127, 112, 121, 110, 74, 117, 121, 107};
        String[] strArr = A08;
        if (strArr[4].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        A08[7] = "8BqCBekg5p6xdwXQXpIxknueaPhzjw";
        A07 = bArr;
    }

    public abstract void A0G();

    public abstract void A0I(int i, int i2, C3357jB c3357jB, C3353j7 c3353j7);

    public abstract void A0L(View view, C3357jB c3357jB, C3353j7 c3353j7);

    static {
        A09();
    }

    private final int A06(View view) {
        return this.A03.A1D(view);
    }

    private final View A07(int i) {
        return this.A03.A06.A1z(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A(int i, int i2) {
        C10727O c10727o = this.A03;
        if (!this.A05 || this.A00 == -1 || c10727o == null) {
            A0F();
        }
        this.A04 = false;
        if (this.A01 != null) {
            int iA06 = A06(this.A01);
            String[] strArr = A08;
            if (strArr[4].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[3] = "1zDtC4ICw";
            strArr2[0] = "WYaFIbeKL";
            if (iA06 == this.A00) {
                A0L(this.A01, c10727o.A0s, this.A06);
                C3353j7 c3353j7 = this.A06;
                if (A08[5].length() != 9) {
                    String[] strArr3 = A08;
                    strArr3[6] = "M";
                    strArr3[2] = "Q";
                    c3353j7.A05(c10727o);
                    A0F();
                } else {
                    A08[5] = "sldJFA0K947j";
                    c3353j7.A05(c10727o);
                    A0F();
                }
            } else {
                Log.e(A08(74, 12, 0), A08(23, 51, 90));
                this.A01 = null;
            }
        }
        if (this.A05) {
            A0I(i, i2, c10727o.A0s, this.A06);
            boolean hadJumpTarget = this.A06.A06();
            this.A06.A05(c10727o);
            if (hadJumpTarget) {
                if (this.A05) {
                    this.A04 = true;
                    c10727o.A08.A07();
                } else {
                    A0F();
                }
            }
        }
    }

    public final int A0C() {
        return this.A03.A06.A1T();
    }

    public final int A0D() {
        return this.A00;
    }

    public final AbstractC3342iw A0E() {
        return this.A02;
    }

    public final void A0F() {
        if (!this.A05) {
            return;
        }
        A0G();
        this.A03.A0s.A0F = -1;
        this.A01 = null;
        this.A00 = -1;
        this.A04 = false;
        this.A05 = false;
        this.A02.A1J(this);
        this.A02 = null;
        this.A03 = null;
    }

    public final void A0H(int i) {
        this.A00 = i;
    }

    public final void A0J(PointF pointF) {
        float fSqrt = (float) Math.sqrt((pointF.x * pointF.x) + (pointF.y * pointF.y));
        float magnitude = pointF.x;
        pointF.x = magnitude / fSqrt;
        float magnitude2 = pointF.y;
        pointF.y = magnitude2 / fSqrt;
    }

    public final void A0K(View view) {
        if (A06(view) == A0D()) {
            this.A01 = view;
        }
    }

    public final void A0M(C10727O c10727o, AbstractC3342iw abstractC3342iw) {
        this.A03 = c10727o;
        this.A02 = abstractC3342iw;
        if (this.A00 != -1) {
            this.A03.A0s.A0F = this.A00;
            this.A05 = true;
            this.A04 = true;
            this.A01 = A07(A0D());
            this.A03.A08.A07();
            return;
        }
        throw new IllegalArgumentException(A08(0, 23, 27));
    }

    public final boolean A0N() {
        return this.A04;
    }

    public final boolean A0O() {
        return this.A05;
    }
}
