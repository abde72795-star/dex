package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.view.View;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.11 */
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
public final class C070711 implements InterfaceC07622K {
    public static byte[] A01;
    public static String[] A02 = {"rLc4fYMr", "ixdDwPBhG85i5bbqpGEQKxuiwQlM2VVC", "F3cHIEtQAherQEaTxdWKmXUpP0iQmTxt", "w81i2ltv5bGBgxtzgXDyKUxhIQ2Y8G9g", "EO94kdaAUP6qiZMjy5QkstUi4eMsmPMz", "EcjLg", "Il2UHoQgd", "dt4c7RRazln7nneNUWSp1273AHuNKPtF"};
    public static final C07662O A03;
    public static final WeakHashMap<View, C070711> A04;
    public static volatile boolean A05;
    public final WeakReference<View> A00;

    public /* synthetic */ C070711(View view, AbstractC07371i abstractC07371i) {
        this(view);
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 88);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{17, 11, 10, 57, 18, 17, 28, 31, 18, 44, 27, 29, 10, 40, 50, 51, 0, 43, 40, 37, 38, 43, 17, 46, 52, 46, 37, 43, 34, 21, 34, 36, 51, 92, 67, 79, 93, 90, 69, 88, 94, 120, 79, 73, 94};
    }

    static {
        A02();
        A03 = new C07662O(null);
        A04 = new WeakHashMap<>();
    }

    public C070711(View view) {
        this.A00 = new WeakReference<>(view);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC07622K
    public final boolean AAC(Rect rect, Rect rect2, Rect rect3) {
        C07361h.A09(rect, A00(13, 20, 31));
        C07361h.A09(rect2, A00(0, 13, 38));
        C07361h.A09(rect3, A00(33, 12, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE));
        View view = this.A00.get();
        if (view == null) {
            return false;
        }
        boolean zA02 = C07652N.A02(view, rect, rect2, rect3);
        if (A02[7].charAt(20) == 'L') {
            throw new RuntimeException();
        }
        A02[7] = "jcDjII5YCCAGPdyBiDYMZv2MTl6lSOUa";
        return zA02;
    }

    public final boolean equals(Object obj) {
        View view;
        if (obj == this) {
            return true;
        }
        if (obj != null) {
            boolean zA0C = C07361h.A0C(obj.getClass(), getClass());
            if (A02[0].length() == 17) {
                throw new RuntimeException();
            }
            A02[7] = "M4ONuF9mrsAu6NnJn4s6rmStGwT8wnTJ";
            return zA0C && (view = this.A00.get()) != null && view == ((C070711) obj).A00.get();
        }
        return false;
    }

    public final int hashCode() {
        View view = this.A00.get();
        if (view != null) {
            return view.hashCode();
        }
        return 0;
    }
}
