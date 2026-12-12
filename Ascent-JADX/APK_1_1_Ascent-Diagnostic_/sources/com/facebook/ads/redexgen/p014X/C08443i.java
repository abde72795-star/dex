package com.facebook.ads.redexgen.p014X;

import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3i */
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
public final class C08443i extends AbstractC09675h {
    public static byte[] A02;
    public static final int A03;
    public static final C3456kn A04;
    public static final int A05;
    public final C4074ur A00;
    public final C1379Cc A01;

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A02 = new byte[]{-4, -6, 11, 8, 14, 12, -2, 5, -36, -6, 11, -3, -37, -2, 1, -6, 15, 2, 8, 11, -31, -2, 5, 9, -2, 11, 69, 78, 75, 71, 80, 86, 54, 81, 77, 71, 80, 8, 20, 19, 25, 10, 29, 25, -24, -19, -13, -28, -15, -32, -30, -13, -24, -11, -28, -52, -28, -29, -24, -32, -56, -19, -27, -18, -14, -29, -12, -29, -17, -11};
    }

    static {
        A03();
        A04 = new C3456kn(null);
        A05 = AbstractC3768pv.A06;
        A03 = AbstractC3768pv.A0C;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08443i(C4074ur c4074ur, String str, C1379Cc c1379Cc) {
        super(c4074ur, false, str, c1379Cc);
        C07361h.A09(c4074ur, A02(64, 6, 14));
        C07361h.A09(str, A02(26, 11, 110));
        C07361h.A09(c1379Cc, A02(0, 26, 37));
        this.A00 = c4074ur;
        this.A01 = c1379Cc;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC09675h
    public final void A1t(C1694Hi c1694Hi) {
        C07361h.A09(c1694Hi, A02(37, 7, 49));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC09675h
    public final void A1u(C1694Hi c1694Hi, InterfaceC3341iv interfaceC3341iv) {
        C07361h.A09(c1694Hi, A02(37, 7, 49));
        C07361h.A09(interfaceC3341iv, A02(44, 20, 11));
        List<C3344iy> listA7q = interfaceC3341iv.A7q();
        List<C3344iy> list = listA7q;
        if (list == null || list.isEmpty()) {
            return;
        }
        C3344iy c3344iy = listA7q.get(0);
        int screenWidth = (int) (Math.min(AbstractC3770px.A04.widthPixels, AbstractC3770px.A04.heightPixels) * 0.74f);
        RelativeLayout relativeLayout = new RelativeLayout(c1694Hi);
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(screenWidth, (int) (screenWidth * 2.06f)));
        C4046uP c4046uP = new C4046uP(c1694Hi);
        c4046uP.setRadius(A05);
        c4046uP.setAdjustViewBounds(true);
        c4046uP.setScaleType(ImageView.ScaleType.CENTER_CROP);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        c4046uP.setLayoutParams(layoutParams);
        c4046uP.setOnClickListener(new ViewOnClickListenerC3434kQ(c3344iy, this));
        relativeLayout.addView(c4046uP);
        addView(relativeLayout);
        new AsyncTaskC1520Et(c4046uP, this.A00.A06()).A04().A06(new C1347C6(this)).A07(c3344iy.A06());
    }
}
