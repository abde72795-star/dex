package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.o8 */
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
public final class C3660o8 {
    public static byte[] A00;
    public static String[] A01 = {"X6iKGO", "n1663jUEZ04NyjQefcVQngF0Ob3hl8Rp", "Hr7PNgYsonyIEiesPe0H0pY5f28sZsym", "EquNJ3fMIukET0WWVYWmlmL8mVBIg8TB", "9XOH4rvxrJMeZUJVoNuz92iI7LLv2Fha", "V771bSPGltSNqndo2D7BbAlD02Ozj", "0PsiwSnPCEmbhFHYllgT9XmoEJDjq4Md", "LkjwEGgp5KSgPmsnmzhe0sINYIzqe1QT"};

    public /* synthetic */ C3660o8(AbstractC07371i abstractC07371i) {
        this();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 46);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        byte[] bArr = {12, 27, 22, 15, 31};
        if (A01[0].length() != 6) {
            throw new RuntimeException();
        }
        A01[3] = "2seAYkeJuAtgm3YdolZcxfqfJEip2P9i";
        A00 = bArr;
    }

    static {
        A01();
    }

    public C3660o8() {
    }

    @JvmStatic
    public final EnumC3659o7 A02(String str) {
        EnumC3659o7 next;
        C07361h.A09(str, A00(0, 5, 84));
        Iterator<EnumC3659o7> it = EnumC3659o7.A02().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (C07361h.A0C(next.A05(), str)) {
                return next;
            }
        }
        next = null;
        return next;
    }
}
