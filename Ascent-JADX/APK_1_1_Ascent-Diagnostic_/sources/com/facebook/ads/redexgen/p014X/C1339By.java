package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.ColorDrawable;
import android.util.SparseBooleanArray;
import android.widget.ImageView;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.By */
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
public final class C1339By extends AbstractC3360jE {
    public static byte[] A0C;
    public static final C3297iC A0D;
    public AbstractC2920c3 A00;
    public C2919c2 A01;
    public final SparseBooleanArray A02;
    public final ImageView A03;
    public final C3131fT A04;
    public final C1694Hi A05;
    public final InterfaceC3608nG A06;
    public final C3802qT A07;
    public final C2919c2 A08;
    public final String A09;
    public final InterfaceC06920m<Map<String, String>, C075222> A0A;
    public final boolean A0B;

    static {
        A09();
        A0D = new C3297iC(null);
    }

    public static String A07(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 46);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A09() {
        A0C = new byte[]{9, 12, -19, 30, 13, 22, 28, -11, 9, 22, 9, 15, 13, 26, -86, -88, -71, -85, -112, -75, -83, -74, -105, -107, -90, -104, -89, 125, -95, -92, -90, -103, -89, -89, -99, -93, -94, -89, -18, -9, -12, -16, -7, -1, -33, -6, -10, -16, -7, -75, -63, -64, -58, -73, -54, -58, -78, -74, -86, -80, -82, -97, -78, -82, -64, -19, -20, -63, -22, -25, -31, -23, -30, -45, -28, -41, -32, -26, -56, -37, -41, -23, -45, -44, -37, -34, -37, -26, -21, -75, -38, -41, -43, -35, -41, -28, -24, -29, -23, -41, -36, -72, -43, -24, -43, -58, -39, -41, -29, -26, -40, -39, -26};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1339By(ImageView imageView, C1694Hi c1694Hi, SparseBooleanArray sparseBooleanArray, C2919c2 c2919c2, InterfaceC3608nG interfaceC3608nG, C3802qT c3802qT, String str, C3131fT c3131fT, InterfaceC06920m<? super Map<String, String>, C075222> interfaceC06920m, boolean z) {
        super(imageView);
        C07361h.A09(imageView, A07(56, 9, 27));
        C07361h.A09(c1694Hi, A07(49, 7, 36));
        C07361h.A09(sparseBooleanArray, A07(22, 16, 6));
        C07361h.A09(c2919c2, A07(72, 24, 68));
        C07361h.A09(interfaceC3608nG, A07(0, 14, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
        C07361h.A09(c3802qT, A07(96, 17, 70));
        C07361h.A09(str, A07(38, 11, 93));
        this.A03 = imageView;
        this.A05 = c1694Hi;
        this.A02 = sparseBooleanArray;
        this.A08 = c2919c2;
        this.A06 = interfaceC3608nG;
        this.A07 = c3802qT;
        this.A09 = str;
        this.A04 = c3131fT;
        this.A0A = interfaceC06920m;
        this.A0B = z;
    }

    private final void A0A(C3344iy c3344iy, AsyncTaskC1520Et asyncTaskC1520Et) {
        if (!this.A0B || this.A02.get(c3344iy.A02())) {
            return;
        }
        C2919c2 checker = this.A01;
        if (checker != null) {
            checker.A0V();
            this.A01 = null;
        }
        this.A00 = new C1341C0(this, c3344iy, c3344iy.A08());
        C2919c2 c2919c2 = new C2919c2(this.A03, 10, new WeakReference(this.A00), this.A05);
        c2919c2.A0Y(false);
        c2919c2.A0W(100);
        c2919c2.A0X(100);
        this.A01 = c2919c2;
        asyncTaskC1520Et.A06(new C1340Bz(c3344iy, this));
    }

    public final void A0w() {
        C2919c2 c2919c2 = this.A01;
        if (c2919c2 != null) {
            c2919c2.A0V();
        }
        this.A01 = null;
        this.A00 = null;
    }

    public final void A0x(C3344iy c3344iy, boolean z, InterfaceC06930n<C075222> interfaceC06930n) {
        C07361h.A09(c3344iy, A07(14, 8, 25));
        C07361h.A09(interfaceC06930n, A07(65, 7, 80));
        InterfaceC06920m<Map<String, String>, C075222> interfaceC06920m = this.A0A;
        if (interfaceC06920m != null) {
            interfaceC06920m.AB1(c3344iy.A08());
        }
        AsyncTaskC1520Et asyncTaskC1520Et = new AsyncTaskC1520Et(this.A03, this.A05);
        A0A(c3344iy, asyncTaskC1520Et);
        asyncTaskC1520Et.A07(c3344iy.A06());
        if (z) {
            this.A03.setPadding(AbstractC3768pv.A0K, AbstractC3768pv.A0K, AbstractC3768pv.A0K, AbstractC3768pv.A0K);
            this.A03.setCropToPadding(true);
            AbstractC3811qc.A0W(this.A03, new ColorDrawable(-15173646));
        } else {
            this.A03.setPadding(0, 0, 0, 0);
            this.A03.setCropToPadding(false);
            AbstractC3811qc.A0W(this.A03, new ColorDrawable(0));
        }
        this.A03.setOnClickListener(new ViewOnClickListenerC3294i9(interfaceC06930n));
    }
}
