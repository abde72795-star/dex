package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.El */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnClickListenerC1512El extends AbstractC4037uG implements View.OnClickListener {
    public static byte[] A0F;
    public static String[] A0G = {"idQnrwKrPQs0c3zYYHT6WTvW1aXoRMqQ", "Gekt1WHQiHnIJqxdwB9j8FzDtIJy1cfJ", "sF2V", "CdtBVDHmuEaNC9R8", "jtmNaJ8NDkAfiILRFeCM3WK", "aXO2Ks7stxeTyHMnCxwSATKtkmhK3bmt", "xmLEl9t0StR", ""};
    public static final int A0H;
    public int A00;
    public int A01;
    public Bitmap A02;
    public Paint A03;
    public Rect A04;
    public C1694Hi A05;
    public C3755pi A06;
    public C1516Ep A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public final C4029u8 A0D;
    public final Map<String, String> A0E;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            int i5 = bArrCopyOfRange[i4] ^ i3;
            if (A0G[2].length() != 4) {
                throw new RuntimeException();
            }
            A0G[3] = "DG";
            bArrCopyOfRange[i4] = (byte) (i5 ^ 83);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0F = new byte[]{64, 78, -84, -39, 78, 86, 121, 33, 95, 80, 85, 95, 87, 99, 79, 83, 73, 78, 95, 89, 28, 24, 87, 23, 31, 9, 9, 31, 20, 29, 31, 8, 58, 32, 12, 37, 97, 12, 55, 54, 32, 58, 52, Base64.padSymbol, 90, 92, 74, 93, 76, 67, 70, 76, 68, -68, -55};
    }

    static {
        A04();
        A0H = AbstractC3768pv.A0D;
    }

    public ViewOnClickListenerC1512El(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, C3125fN c3125fN, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, InterfaceC3781q8 interfaceC3781q8) {
        this(c1694Hi, abstractC1901LA.A1X(), c3125fN, abstractC1901LA.A32().A0K().A07(), interfaceC3608nG, interfaceC3844r9, c2919c2, c3802qT, abstractC1901LA.A33(), interfaceC3781q8);
        this.A0D.A0A(abstractC1901LA);
    }

    public ViewOnClickListenerC1512El(C1694Hi c1694Hi, String str, C3125fN c3125fN, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3131fT c3131fT) {
        this(c1694Hi, str, c3125fN, false, interfaceC3608nG, interfaceC3844r9, c2919c2, c3802qT, c3131fT);
    }

    public ViewOnClickListenerC1512El(C1694Hi c1694Hi, String str, C3125fN c3125fN, boolean z, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3131fT c3131fT) {
        super(c1694Hi, c3125fN);
        this.A0E = new HashMap();
        this.A0C = false;
        this.A05 = c1694Hi;
        this.A0B = z;
        this.A0D = new C4029u8(c1694Hi, str, c2919c2, c3802qT, interfaceC3608nG, c3131fT, interfaceC3844r9);
        setOnClickListener(this);
        AbstractC3811qc.A0H(1001, this);
    }

    public ViewOnClickListenerC1512El(C1694Hi c1694Hi, String str, C3125fN c3125fN, boolean z, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3131fT c3131fT, InterfaceC3781q8 interfaceC3781q8) {
        super(c1694Hi, c3125fN);
        this.A0E = new HashMap();
        this.A0C = false;
        this.A05 = c1694Hi;
        this.A0B = z;
        this.A0D = new C4029u8(c1694Hi, str, c2919c2, c3802qT, interfaceC3608nG, c3131fT, interfaceC3844r9, interfaceC3781q8);
        setOnClickListener(this);
        AbstractC3811qc.A0H(1001, this);
    }

    public static Bitmap A00(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    private void A02() {
        if (this.A0B && this.A0A != null) {
            this.A02 = A00(AbstractC3823qo.A03(this.A05, this.A0A.contains(A01(20, 12, 41)) ? EnumC3822qn.MESSENGER : EnumC3822qn.WHATSAPP));
            this.A03 = new Paint();
            setPadding(A0H, 0, A0H, 0);
        }
    }

    private void A03() {
        if (this.A06 != null) {
            this.A06.A06();
        }
        if (this.A07 != null) {
            this.A07.A04();
        }
    }

    public static boolean A05(AbstractC1901LA abstractC1901LA) {
        return ((long) abstractC1901LA.A2x()) > 0 && abstractC1901LA.A2v() >= 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4037uG
    public final void A0D() {
        if (TextUtils.isEmpty(this.A09)) {
            super.A0D();
            return;
        }
        String buttonText = getText().toString();
        if (TextUtils.isEmpty(buttonText)) {
            return;
        }
        String text = A01(53, 2, 45);
        int iIndexOf = buttonText.indexOf(text);
        if (iIndexOf > 0) {
            String text2 = buttonText.substring(0, iIndexOf);
            buttonText = text2.trim();
        }
        String text3 = A01(5, 3, 89);
        String[] words = buttonText.split(text3);
        for (int i = 0; i < words.length; i++) {
            StringBuilder sb = new StringBuilder();
            String text4 = words[i];
            StringBuilder sbAppend = sb.append(text4.substring(0, 1).toUpperCase(Locale.getDefault()));
            String text5 = words[i];
            words[i] = sbAppend.append(text5.substring(1).toLowerCase(Locale.getDefault())).toString();
        }
        StringBuilder sb2 = new StringBuilder();
        String text6 = A01(0, 1, 51);
        StringBuilder sbAppend2 = sb2.append(AbstractC4030u9.A01(text6, words));
        String text7 = A01(1, 4, 61);
        StringBuilder sbAppend3 = sbAppend2.append(text7);
        String text8 = this.A09;
        super.setText((CharSequence) sbAppend3.append(text8).toString());
    }

    public final EnumC3079ec A0E(String str) {
        if (TextUtils.isEmpty(this.A08) || TextUtils.isEmpty(this.A0A)) {
            return EnumC3079ec.A08;
        }
        A03();
        this.A0E.put(A01(8, 12, 111), str);
        this.A0E.put(A01(32, 12, 0), String.valueOf(this.A0C));
        return this.A0D.A06(this.A08, this.A0A, this.A0E);
    }

    public final void A0F() {
        if (!this.A0E.isEmpty()) {
            this.A0E.clear();
        }
        this.A0D.A08();
    }

    public final void A0G(C3127fP c3127fP) {
        if (!TextUtils.isEmpty(c3127fP.A04()) && !TextUtils.isEmpty(c3127fP.A05())) {
            this.A09 = null;
            setText(c3127fP.A05());
        }
    }

    public final void A0H(InterfaceC4028u7 interfaceC4028u7) {
        this.A0D.A0C(interfaceC4028u7);
    }

    public final boolean A0I(AbstractC1901LA abstractC1901LA, AbstractC3837r2 abstractC3837r2) {
        if (this.A06 != null || !A05(abstractC1901LA) || abstractC1901LA.A36().A02() == null || abstractC1901LA.A36().A01() == null) {
            return false;
        }
        this.A07 = new C1516Ep(abstractC1901LA.A2v(), abstractC1901LA.A2x(), abstractC1901LA.A2w(), abstractC1901LA.A36().A02(), abstractC1901LA.A36().A01(), abstractC3837r2, this);
        this.A06 = new C3755pi(abstractC1901LA.A2x(), this.A07);
        this.A06.A07();
        return true;
    }

    public String getClickUrl() {
        return this.A0A;
    }

    public C4029u8 getCtaActionHelper() {
        return this.A0D;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            A0E(A01(44, 9, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        A03();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.A02 != null) {
            this.A04 = new Rect(0, 0, this.A02.getWidth(), this.A02.getHeight());
            this.A01 = this.A02.getWidth();
            this.A00 = 12;
            int shift = (this.A01 + this.A00) / 2;
            canvas.save();
            canvas.translate(shift, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        super.onDraw(canvas);
        if (this.A02 != null) {
            CharSequence text = getText();
            if (text != null) {
                float fMeasureText = getPaint().measureText(text.toString()) + 10.0f;
                float textWidth = getWidth();
                int i = (int) ((((textWidth / 2.0f) - (fMeasureText / 2.0f)) - this.A01) - this.A00);
                int left = (getHeight() / 2) - (this.A01 / 2);
                canvas.drawBitmap(this.A02, this.A04, new Rect(i, left, this.A01 + i, this.A01 + left), this.A03);
            }
            canvas.restore();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            A03();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z) {
            A03();
        }
    }

    public void setClickUrl(String str) {
        this.A0A = str;
    }

    public void setClickUrl(String str, Map<String, String> extraData) {
        this.A0A = str;
        this.A0E.putAll(extraData);
    }

    public void setCta(C3127fP c3127fP, String str, Map<String, String> extraData) {
        setCta(c3127fP, str, extraData, null);
    }

    public void setCta(C3127fP c3127fP, String str, Map<String, String> extraData, InterfaceC3781q8 interfaceC3781q8, InterfaceC4028u7 interfaceC4028u7) {
        setCta(c3127fP, str, extraData, interfaceC4028u7);
        this.A0D.A0B(interfaceC3781q8);
    }

    public void setCta(C3127fP c3127fP, String str, Map<String, String> map, InterfaceC4028u7 interfaceC4028u7) {
        this.A08 = str;
        this.A0A = c3127fP.A06();
        this.A0E.putAll(map);
        this.A0D.A0D(interfaceC4028u7);
        String ctaMetadata = c3127fP.A05();
        if (!TextUtils.isEmpty(ctaMetadata)) {
            String buttonText = this.A0A;
            if (!TextUtils.isEmpty(buttonText)) {
                String strA04 = c3127fP.A04();
                String buttonText2 = TextUtils.isEmpty(strA04) ? null : strA04;
                this.A09 = buttonText2;
                if (!TextUtils.isEmpty(strA04)) {
                    StringBuilder sbAppend = new StringBuilder().append(ctaMetadata);
                    String buttonText3 = A01(1, 4, 61);
                    setText(sbAppend.append(buttonText3).append(strA04).toString());
                } else {
                    setText(ctaMetadata);
                }
                A02();
                return;
            }
        }
        setVisibility(8);
    }

    public void setIsInAppBrowser(boolean z) {
        this.A0D.A0E(z);
    }

    public void setV2Design(boolean z) {
        this.A0C = z;
    }
}
