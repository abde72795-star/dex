package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CP */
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
public final class C1366CP extends AbstractC3330ik<C1362CL> {
    public static byte[] A09;
    public final SparseBooleanArray A00;
    public final C3131fT A01;
    public final C1694Hi A02;
    public final InterfaceC3608nG A03;
    public final C3802qT A04;
    public final C2919c2 A05;
    public final String A06;
    public final List<C3662oA> A07;
    public final InterfaceC06910l<String, Integer, Integer, C075222> A08;

    static {
        A04();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 13);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A09 = new byte[]{-124, -121, 104, -103, -120, -111, -105, 112, -124, -111, -124, -118, -120, -107, -17, -8, -11, -15, -6, 0, -32, -5, -9, -15, -6, -24, -12, -13, -7, -22, -3, -7, 123, -126, 127, 119, 120, -123, -44, -45, -75, -41, -44, -55, -38, -56, -39, -88, -47, -50, -56, -48, -26, -41, -24, -37, -28, -22, -117, 124, -115, ByteCompanionObject.MIN_VALUE, -119, -113, 113, -124, ByteCompanionObject.MIN_VALUE, -110, 124, 125, -124, -121, -124, -113, -108, 94, -125, ByteCompanionObject.MIN_VALUE, 126, -122, ByteCompanionObject.MIN_VALUE, -115, -127, -125, ByteCompanionObject.MIN_VALUE, 117, -122, 116, -123, -124, -52, -57, -51, -69, -64, -100, -71, -52, -71, -86, -67, -69, -57, -54, -68, -67, -54};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1366CP(C1694Hi c1694Hi, List<C3662oA> list, InterfaceC3608nG interfaceC3608nG, C2919c2 c2919c2, C3802qT c3802qT, String str, C3131fT c3131fT, InterfaceC06910l<? super String, ? super Integer, ? super Integer, C075222> interfaceC06910l) {
        C07361h.A09(c1694Hi, A01(25, 7, 120));
        C07361h.A09(list, A01(82, 8, 4));
        C07361h.A09(interfaceC3608nG, A01(0, 14, 22));
        C07361h.A09(c2919c2, A01(58, 24, 14));
        C07361h.A09(c3802qT, A01(90, 17, 75));
        C07361h.A09(str, A01(14, 11, 127));
        C07361h.A09(interfaceC06910l, A01(38, 14, 88));
        this.A02 = c1694Hi;
        this.A07 = list;
        this.A03 = interfaceC3608nG;
        this.A05 = c2919c2;
        this.A04 = c3802qT;
        this.A06 = str;
        this.A01 = c3131fT;
        this.A08 = interfaceC06910l;
        this.A00 = new SparseBooleanArray();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1362CL A0F(ViewGroup viewGroup, int i) {
        C07361h.A09(viewGroup, A01(52, 6, 105));
        return new C1362CL(new C3664oC(this.A02), this.A00, this.A05, this.A02, this.A03, this.A04, this.A06, this.A01);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A05, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1362CL c1362cl, int i) {
        C07361h.A09(c1362cl, A01(32, 6, 6));
        C3662oA c3662oA = this.A07.get(i);
        c1362cl.A0w(c3662oA, i, this.A07.size(), new C08513p(this, c3662oA, i));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A07.size();
    }
}
