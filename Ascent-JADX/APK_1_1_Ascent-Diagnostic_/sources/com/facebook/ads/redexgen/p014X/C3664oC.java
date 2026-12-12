package com.facebook.ads.redexgen.p014X;

import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oC */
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
public final class C3664oC extends LinearLayout {
    public static byte[] A03;
    public static String[] A04 = {"F7oiGWHDW6FlXKbumFqAsiFj3Zy9d02f", "njbIZQUh4kOSvRp99Ka0pLH96NoEUi", "uBaRfduMjMbfnJ6Dbgh2gXn", "Q5QLjjvfTGRgxpkT38Aphz", "wBRZurdnuXbk33Wwui208TGtUiOPoAjw", "XpnVjDS9IQD6Q4glSqewdbzyGFB212WX", "Yh84W3csvcbiPnAeyVs5og2VgIOUeUlF", "umfte8dekaf4cRX5Sax5V7W"};
    public static final C3678oQ A05;
    public final ImageView A00;
    public final TextView A01;
    public final C1694Hi A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C3664oC(C1694Hi c1694Hi) {
        super(c1694Hi);
        C07361h.A09(c1694Hi, A00(7, 9, 94));
        this.A02 = c1694Hi;
        setOrientation(1);
        int i = (((this.A02.getResources().getDisplayMetrics().widthPixels - AbstractC3768pv.A0A) - AbstractC3768pv.A0A) - AbstractC3768pv.A0X) / 2;
        float f = AbstractC3768pv.A0A;
        ImageView imageView = new ImageView(getContext());
        imageView.setLayoutParams(new LinearLayout.LayoutParams(-1, i));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setOutlineProvider(new C3682oV(f));
        imageView.setClipToOutline(true);
        this.A00 = imageView;
        addView(this.A00);
        TextView textView = new TextView(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = AbstractC3768pv.A02;
        layoutParams.bottomMargin = AbstractC3768pv.A02;
        layoutParams.setMarginStart(AbstractC3768pv.A0X);
        layoutParams.setMarginEnd(AbstractC3768pv.A0X);
        textView.setLayoutParams(layoutParams);
        textView.setTextColor(Color.parseColor(A00(0, 7, 68)));
        textView.setTextSize(2, 14.0f);
        textView.setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textView.setLineSpacing(TypedValue.applyDimension(2, 16.0f, textView.getResources().getDisplayMetrics()) - textView.getTextSize(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setIncludeFontPadding(false);
        this.A01 = textView;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setBackground(new ColorDrawable(-1));
        linearLayout.setOutlineProvider(new C3665oD(f));
        linearLayout.setClipToOutline(true);
        linearLayout.addView(this.A01);
        addView(linearLayout);
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 3);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        if (A04[1].length() == 5) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[7] = "JGw8wXeLdHqJduoGu1fuz1u";
        strArr[2] = "qRFyAJ6IfLcIuaQeI8GLd2c";
        A03 = new byte[]{106, 119, 127, 119, 127, 119, ByteCompanionObject.MIN_VALUE, -62, -59, -92, -48, -49, -43, -58, -39, -43, -27, -28, -73, -23, -23, -37, -22, -23, -62, -27, -41, -38, -37, -38, -95, -96, 117, -98, -101, -107, -99, 115, -107, -90, -101, -95, -96, -123, -121, -124, 121, -118, 120, -119, 94, -125, 123, -124};
    }

    static {
        A01();
        A05 = new C3678oQ(null);
    }

    public final void A02(C3662oA c3662oA, InterfaceC06930n<C075222> interfaceC06930n, InterfaceC06930n<C075222> interfaceC06930n2) {
        C07361h.A09(c3662oA, A00(43, 11, 18));
        C07361h.A09(interfaceC06930n, A00(30, 13, 47));
        C07361h.A09(interfaceC06930n2, A00(16, 14, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
        this.A01.setText(c3662oA.A04());
        this.A00.setImageDrawable(null);
        new AsyncTaskC1520Et(this.A00, this.A02).A04().A06(new C1365CO(interfaceC06930n2)).A07(c3662oA.A02());
        setOnClickListener(new ViewOnClickListenerC3666oE(interfaceC06930n));
    }

    public final ImageView getProductImageView() {
        return this.A00;
    }

    public final TextView getProductTitleView() {
        return this.A01;
    }
}
