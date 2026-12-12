package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.net.Uri;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vb */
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
public final class C4120vb {
    public static byte[] A07;
    public static String[] A08 = {"haAao560MlSTxWqUAHMCm5oR0KBsm1Ww", "umnkhQ8rIodYbYqxzqt7nPicaMhZg9CK", "H", "4ixm2r5uTwfheAcWfK6HDDdCe6WXZ2Gf", "KGJrFfmXYNSCZFQvReVMHPUB7kxEUc", "HNVnypr1qZEqSppMjXNTLaqStfvf5", "K5Q9FotLSlKiPyFwik6KrQfI", "cgEkHXj4ygonc5gl3QnsGpxgvAJSyTPz"};
    public static final int A09;
    public static final C4116vX A0A;
    public AbstractC1762Io A00;
    public AbstractServiceConnectionC1788JF A01;
    public C1797JQ A02;
    public boolean A03;
    public final C1694Hi A04;
    public final InterfaceC4119va A05;
    public final C1490EP A06;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A07 = new byte[]{9, 12, 43, 7, 6, 28, 13, 16, 28, 63, 26, 9, 24, 24, 13, 26, 50, 55, 45, 42, 59, 48, 59, 44, 39, 32, 62};
    }

    static {
        A04();
        A0A = new C4116vX(null);
        A09 = 94532;
    }

    public C4120vb(C1694Hi c1694Hi, InterfaceC4119va interfaceC4119va) {
        C07361h.A09(c1694Hi, A03(0, 16, 27));
        C07361h.A09(interfaceC4119va, A03(16, 8, 45));
        this.A04 = c1694Hi;
        this.A05 = interfaceC4119va;
        this.A06 = new C1490EP(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A09(String str, int i, int i2) {
        Activity activityA0E;
        C1773J0 c1773j0 = new C1773J0(this.A02);
        c1773j0.A09(true);
        if (i > 0) {
            c1773j0.A08(i, 1);
        }
        if (i2 > 0) {
            c1773j0.A07(i2);
        }
        Uri uriA00 = AbstractC3736pP.A00(str);
        if (uriA00 == null || (activityA0E = this.A04.A0E()) == null) {
            return;
        }
        c1773j0.A0A().A03(activityA0E, uriA00);
        if (A08[5].length() == 28) {
            throw new RuntimeException();
        }
        A08[5] = "lJQFf";
    }

    public final void A0B() {
        AbstractServiceConnectionC1788JF abstractServiceConnectionC1788JF = this.A01;
        if (abstractServiceConnectionC1788JF != null) {
            try {
                this.A04.unbindService(abstractServiceConnectionC1788JF);
            } catch (Exception unused) {
            }
        }
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
    }

    public final void A0C() {
        Activity activityA0E = this.A04.A0E();
        if (activityA0E == null) {
            return;
        }
        activityA0E.finishActivity(94532);
    }

    public final boolean A0D(String str, int i, int i2) {
        C07361h.A09(str, A03(24, 3, 33));
        String strA03 = AbstractC1762Io.A03(this.A04.getApplicationContext(), null);
        if (strA03 == null) {
            return false;
        }
        this.A01 = new C1489EO(this, str, i, i2);
        C1694Hi c1694Hi = this.A04;
        AbstractServiceConnectionC1788JF abstractServiceConnectionC1788JF = this.A01;
        C07361h.A06(abstractServiceConnectionC1788JF);
        if (!AbstractC1762Io.A06(c1694Hi, strA03, abstractServiceConnectionC1788JF)) {
            A09(str, i, i2);
        }
        this.A04.A0F().A5R();
        return true;
    }
}
