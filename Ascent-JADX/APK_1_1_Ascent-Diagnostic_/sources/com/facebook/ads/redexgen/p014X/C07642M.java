package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2M */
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
public final class C07642M {
    public static byte[] A00;

    static {
        A02();
    }

    public /* synthetic */ C07642M(AbstractC07371i abstractC07371i) {
        this();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 112);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{10, 27, 12, 8, 29, 12, 95, 75, 109, 65, 64, 72, 71, 73, 69, 82, 83, 66, 84, 82, 69, 36, 59, 55, 37, 34, Base64.padSymbol, 59, 60, 38, 17, Base64.padSymbol, 60, 38, 51, 59, 60, 55, 32, 6, 25, 21, 7, 0, 31, 25, 30, 4, 60, 25, 22, 21, 19, 9, 19, 28, 21, 51, 31, 30, 4, 2, 31, 28, 28, 21, 2};
    }

    public C07642M() {
    }

    private final AbstractC080430 A00(int i) {
        if (0 != 0) {
            throw new NullPointerException(A01(0, 6, 25));
        }
        return null;
    }

    @JvmStatic
    public final C07632L A03(C070913 c070913, AbstractC07872j abstractC07872j, InterfaceC07922o interfaceC07922o, InterfaceC070812 interfaceC070812, InterfaceC07932p interfaceC07932p, AbstractC080430 abstractC080430) {
        AbstractC080430 abstractC080430A00 = abstractC080430;
        C07361h.A09(c070913, A01(6, 8, 94));
        C07361h.A09(abstractC07872j, A01(39, 28, 0));
        C07361h.A09(interfaceC07922o, A01(21, 18, 34));
        C07361h.A09(interfaceC070812, A01(14, 7, 71));
        C07632L c07632l = C07632L.A05;
        if (c07632l != null) {
            return c07632l;
        }
        C07822e c07822e = new C07822e(c070913);
        C1229AC c1229ac = C1229AC.A00;
        Handler handler = new Handler(Looper.getMainLooper());
        if (abstractC080430A00 == null) {
            abstractC080430A00 = A00(100);
        }
        return new C07632L(c070913, abstractC07872j, new C07792b(c070913, interfaceC07922o, c1229ac, interfaceC070812, c07822e, interfaceC07932p, handler, abstractC080430A00, 0, 256, null), c07822e, null);
    }
}
