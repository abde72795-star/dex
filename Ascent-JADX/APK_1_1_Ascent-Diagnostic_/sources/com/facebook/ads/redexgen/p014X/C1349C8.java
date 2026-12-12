package com.facebook.ads.redexgen.p014X;

import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C8 */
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
public final class C1349C8 extends AbstractC3330ik<C1339By> {
    public static byte[] A0D;
    public static String[] A0E = {"k6cHZ7604wjbhDEYD5MdusasX9sOXfoM", "0sXgoIKJNOLx2z187n7CG2XY0s4sqF47", "5AfmrS0VZUAsAQKwThoKCBIibwrNIto6", "dqVnYtIDxoE9CploHQLuI77aKxh", "6dsFE0rzMoUSrDagqc2bJjIJoLAgd6Qg", "oAKxNdEkoYTXnHeNOIiIx6y95Uf", "0t48Shzg157wzMuIEqDOLP5BIRYBa", "AWDgmrC85u04qXYnCvzn1NXU1su9k"};
    public int A00;
    public final int A01;
    public final SparseBooleanArray A02;
    public final C3131fT A03;
    public final C1694Hi A04;
    public final InterfaceC3608nG A05;
    public final C3802qT A06;
    public final C2919c2 A07;
    public final String A08;
    public final List<C3344iy> A09;
    public final InterfaceC06920m<Map<String, String>, C075222> A0A;
    public final InterfaceC06920m<Integer, C075222> A0B;
    public final boolean A0C;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            int i5 = (bArrCopyOfRange[i4] ^ i3) ^ 4;
            String[] strArr = A0E;
            if (strArr[3].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0E;
            strArr2[4] = "H20f57dINpAno3t2qzp6nmpcelIvKL0c";
            strArr2[1] = "VtI1UnE2FIuLoGOpG15KSyY05wvTfba1";
            bArrCopyOfRange[i4] = (byte) i5;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A0D = new byte[]{70, 67, 98, 81, 66, 73, 83, 106, 70, 73, 70, 64, 66, 85, 7, 5, 22, 0, 45, 10, 2, 11, 40, 13, 23, 16, 99, 97, 114, 100, 115, 73, 109, 112, 114, 101, 115, 115, 105, 111, 110, 115, 30, 17, 20, 24, 19, 9, 41, 18, 22, 24, 19, 13, 1, 0, 26, 11, 22, 26, 76, 75, 72, 64, 65, 86, 21, 20, 46, 18, 15, 23, 24, 20, 27, 19, 22, 41, 31, 22, 31, 25, 14, 31, 30, 121, 104, 123, 108, 103, 125, 29, 12, 31, 8, 3, 25, 59, 4, 8, 26, 12, 15, 4, 1, 4, 25, 20, 46, 5, 8, 14, 6, 8, 31, 25, 2, 24, 14, 5, 41, 12, 25, 12, 63, 8, 14, 2, 31, 9, 8, 31};
    }

    static {
        A03();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1349C8(C1694Hi c1694Hi, List<C3344iy> list, int i, InterfaceC3608nG interfaceC3608nG, C3802qT c3802qT, String str, C2919c2 c2919c2, C3131fT c3131fT, InterfaceC06920m<? super Map<String, String>, C075222> interfaceC06920m, SparseBooleanArray sparseBooleanArray, boolean z, InterfaceC06920m<? super Integer, C075222> interfaceC06920m2) {
        C07361h.A09(c1694Hi, A01(53, 7, 106));
        C07361h.A09(list, A01(14, 12, 96));
        C07361h.A09(interfaceC3608nG, A01(0, 14, 35));
        C07361h.A09(c3802qT, A01(Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 17, 105));
        C07361h.A09(str, A01(42, 11, Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        C07361h.A09(c2919c2, A01(91, 24, 105));
        C07361h.A09(sparseBooleanArray, A01(26, 16, 4));
        C07361h.A09(interfaceC06920m2, A01(66, 19, 126));
        this.A04 = c1694Hi;
        this.A09 = list;
        this.A01 = i;
        this.A05 = interfaceC3608nG;
        this.A06 = c3802qT;
        this.A08 = str;
        this.A07 = c2919c2;
        this.A03 = c3131fT;
        this.A0A = interfaceC06920m;
        this.A02 = sparseBooleanArray;
        this.A0C = z;
        this.A0B = interfaceC06920m2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1339By A0F(ViewGroup viewGroup, int i) {
        C07361h.A09(viewGroup, A01(85, 6, 13));
        return new C1339By(C3364jI.A01.A02(this.A04, this.A01), this.A04, this.A02, this.A07, this.A05, this.A06, this.A08, this.A03, this.A0A, this.A0C);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final void A0K(C1339By c1339By) {
        C07361h.A09(c1339By, A01(60, 6, 32));
        super.A0K(c1339By);
        c1339By.A0w();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    /* JADX INFO: renamed from: A05, reason: merged with bridge method [inline-methods] */
    public final void A0M(C1339By c1339By, int i) {
        C07361h.A09(c1339By, A01(60, 6, 32));
        c1339By.A0x(this.A09.get(i), i == this.A00, new C08473l(c1339By, this));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
    public final int A0B() {
        return this.A09.size();
    }

    public final void A0Q(int i) {
        int previousIndex = this.A00;
        this.A00 = i;
        if (previousIndex >= 0 && previousIndex != i) {
            A0H(previousIndex);
        }
        A0H(i);
        String[] strArr = A0E;
        if (strArr[4].charAt(31) == strArr[1].charAt(31)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0E;
        strArr2[3] = "oG1K6D75HeczGWdVhXSgQlaUIbG";
        strArr2[5] = "UNNMTfVsOQa6qPOOX3RGrDRsLJx";
    }
}
