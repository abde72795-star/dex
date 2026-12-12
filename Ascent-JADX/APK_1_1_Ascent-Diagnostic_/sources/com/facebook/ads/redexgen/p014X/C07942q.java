package com.facebook.ads.redexgen.p014X;

import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2q */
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
public final class C07942q {
    public static byte[] A01;
    public static String[] A02 = {"oXhU", "2NKLQppK6LY5l6761wYVAGbbtbGHLwSm", "ftUAjZ2", "Q21JUVSb6SxPvdvGI47r2QvfcJAOIHdA", "CurmlnGBAmF4RQgKi2ZJhMvX04gq5T8o", "KfW7bKi08M5ihdN4HJFCLHteWWFiXtaE", "4teMvtUqkx", "old95Z3qR7QpwJIFOOjqq1TsnmCFJzPv"};
    public static final C07952r A03;
    public static final C07942q A04;
    public InterfaceC07962s A00 = new InterfaceC07962s() { // from class: com.facebook.ads.redexgen.X.17
        public static byte[] A00;
        public static String[] A01 = {"ndM26PUFy", "4umdDR9WrxunRPuWekHrh8YC1RwLQ273", "FjsvqisfxypgwjdxTrwp4Ify7X89ozqC", "jqbN0ycen4uYzpwYNUugeyhBZiY3xtAk", "K2rX0xBDsAkBAB0FTgODKTeT614rg5mX", "yjKczLDf1RcqQPbk19Bs68r2nrDpGbAy", "AcrfRJQHXTEZay4a1Ig8F3KJgn", "g7kyUGOua7iJEKzCQKjLSphDoP"};

        public static String A00(int i, int i2, int i3) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
            for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
                bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 111);
                String[] strArr = A01;
                if (strArr[2].charAt(16) != strArr[4].charAt(16)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A01;
                strArr2[3] = "hmzkJ6gUk60BUKG0aKgaSDTXZQ9sY5bo";
                strArr2[1] = "NRWcRRqdmQ0ytgkJiZvRZZpjYzLHwtjy";
            }
            return new String(bArrCopyOfRange);
        }

        public static void A01() {
            A00 = new byte[]{98, 96, 119, 106, 108, 109, 64, 111, 98, 112, 112, 73, 86, 90, 72, 79, 80, 86, 81, 75, 123, 94, 75, 94, 112, 111, 99, 113, 118, 105, 111, 104, 114, 85, 104, 103, 118, 117, 110, 105, 114};
        }

        static {
            A01();
        }

        @Override // com.facebook.ads.redexgen.p014X.InterfaceC07962s
        public final int ALP(Class<?> cls, C07892l<?, ?> c07892l, InterfaceC07772Z interfaceC07772Z) {
            C07361h.A09(cls, A00(0, 11, 108));
            C07361h.A09(c07892l, A00(11, 13, 80));
            C07361h.A09(interfaceC07772Z, A00(24, 17, 105));
            return 0;
        }
    };

    public static String A02(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) + Notifications.ID_LIBRARY_SIZE_WARNING);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        byte[] bArr = {2, 4, 21, 10, 16, 15, -28, 13, 2, 20, 20, -32, -45, -49, -31, -38, -39, -45, -40, -34, -82, -53, -34, -53, 58, 45, 41, 59, 52, 51, 45, 50, 56, 23, 50, 37, 52, 55, 44, 51, 56};
        if (A02[3].charAt(27) == 'R') {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[0] = "90aU";
        strArr[2] = "S2gr0ED";
        A01 = bArr;
    }

    static {
        A03();
        A03 = new C07952r(null);
        A04 = new C07942q();
    }

    @JvmStatic
    public static final C07942q A00() {
        return A03.A00();
    }

    public final int A04(Class<?> cls, C07892l<?, ?> c07892l, InterfaceC07772Z interfaceC07772Z) {
        C07361h.A09(cls, A02(0, 11, 58));
        C07361h.A09(c07892l, A02(11, 13, 3));
        C07361h.A09(interfaceC07772Z, A02(24, 17, 93));
        return this.A00.ALP(cls, c07892l, interfaceC07772Z);
    }
}
