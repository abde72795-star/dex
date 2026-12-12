package com.facebook.ads.redexgen.p014X;

import android.content.ComponentName;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fp */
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
public final class C1577Fp extends AbstractServiceConnectionC1788JF {
    public static byte[] A02;
    public static String[] A03 = {"SNzwiLCcBVT", "lBBSNQeHNhzN97Lsr4Gz5yI6XdTr9XLU", "qNwn9Lo5HTniBAGW", "OTuViqXRSLcaPcIt", "ElCZIPeb4VH4pQsAXsIXPyng7MH", "ZVU732f4N5flnRJCEETjSpOJSwEMiNps", "Tf2G3pXdbdtlKNYxpXmQ9LjANxiCf5w5", "IuGoeKqkLwAppMI3u"};
    public final /* synthetic */ C1576Fo A00;
    public final /* synthetic */ String A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        String[] strArr = A03;
        if (strArr[0].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A03;
        strArr2[2] = "iZXWUr3mYva6m39Y";
        strArr2[3] = "Oov2RJyKuS5sp3Nz";
        A02 = new byte[]{116, 123, 126, 114, 121, 99, 52, 59, 55, 63};
    }

    static {
        A01();
    }

    public C1577Fp(C1576Fo c1576Fo, String str) {
        this.A00 = c1576Fo;
        this.A01 = str;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractServiceConnectionC1788JF
    public final void A04(ComponentName componentName, AbstractC1762Io abstractC1762Io) {
        C07361h.A09(componentName, A00(6, 4, 33));
        C07361h.A09(abstractC1762Io, A00(0, 6, 108));
        this.A00.A03 = abstractC1762Io;
        abstractC1762Io.A08(0L);
        this.A00.A05 = abstractC1762Io.A07(this.A00.A0G);
        this.A00.A0C(this.A01);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C07361h.A09(componentName, A00(6, 4, 33));
        this.A00.A03 = null;
        this.A00.A05 = null;
    }
}
