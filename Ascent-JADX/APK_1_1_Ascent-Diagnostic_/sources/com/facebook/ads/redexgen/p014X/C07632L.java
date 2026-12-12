package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2L */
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
public final class C07632L {
    public static byte[] A03;
    public static final C07642M A04;
    public static final C07632L A05 = null;
    public final C070913 A00;
    public final C07822e A01;
    public final C07792b A02;

    static {
        A01();
        A04 = new C07642M(null);
    }

    public /* synthetic */ C07632L(C070913 c070913, AbstractC07872j abstractC07872j, C07792b c07792b, C07822e c07822e, AbstractC07371i abstractC07371i) {
        this(c070913, abstractC07872j, c07792b, c07822e);
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 35);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{2, 3, -8, -7, -87, -103, -105, -92, -126, -97, -87, -86, -101, -92, -101, -88, 21, 8, 4, 22, 15, 14, 8, 13, 19, -29, 0, 19, 0};
    }

    public C07632L(C070913 c070913, AbstractC07872j abstractC07872j, C07792b c07792b, C07822e c07822e) {
        this.A00 = c070913;
        this.A02 = c07792b;
        this.A01 = c07822e;
        final C07792b c07792b2 = this.A02;
        abstractC07872j.A05(new InterfaceC07882k(c07792b2) { // from class: com.facebook.ads.redexgen.X.10
            public static byte[] A01;
            public final C07792b A00;

            static {
                A01();
            }

            public static String A00(int i, int i2, int i3) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
                for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
                    bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 34);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{-33, -56, -37, -41, -23, -30, -31, -37, -32, -26, -59, -43, -45, -32, -32, -41, -28};
            }

            {
                C07361h.A09(c07792b2, A00(0, 17, 80));
                this.A00 = c07792b2;
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC07882k
            public final void onStart() {
                this.A00.A0G();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC07882k
            public final void onStop() {
                this.A00.A0F();
            }
        });
    }

    public static /* synthetic */ void A02(C07632L c07632l, InterfaceC07622K interfaceC07622K, C08022y c08022y, int i, Object obj) {
        if ((i & 2) != 0) {
            c08022y = null;
        }
        c07632l.A05(interfaceC07622K, c08022y);
    }

    public final void A03(InterfaceC07862i interfaceC07862i) {
        this.A02.A0H(interfaceC07862i);
    }

    public final void A04(InterfaceC07832f interfaceC07832f) {
        C07361h.A09(interfaceC07832f, A00(4, 12, 19));
        this.A02.A0I(interfaceC07832f);
    }

    public final void A05(InterfaceC07622K interfaceC07622K, C08022y c08022y) {
        C07361h.A09(interfaceC07622K, A00(0, 4, 113));
        if (this.A00.A01 && c08022y != null) {
            this.A01.A08(interfaceC07622K, c08022y);
        } else {
            this.A01.A07(interfaceC07622K);
        }
    }

    public final void A06(InterfaceC07622K interfaceC07622K, C08022y c08022y, C07892l<?, ?> c07892l) {
        C07361h.A09(interfaceC07622K, A00(0, 4, 113));
        C07361h.A09(c07892l, A00(16, 13, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
        if (this.A00.A01 && c08022y != null) {
            this.A01.A09(interfaceC07622K, c08022y, c07892l);
        } else {
            this.A01.A0A(interfaceC07622K, c07892l);
        }
    }

    public final void A07(InterfaceC07622K interfaceC07622K, C07892l<?, ?> c07892l) {
        C07361h.A09(interfaceC07622K, A00(0, 4, 113));
        C07361h.A09(c07892l, A00(16, 13, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
        A06(interfaceC07622K, null, c07892l);
    }
}
