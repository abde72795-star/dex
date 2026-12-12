package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.widget.RelativeLayout;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EQ */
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
public final class C1491EQ implements InterfaceC4002th {
    public static String[] A08 = {"G5LN0UEHmVw7cg4EHOOVN4ppGEpBF", "0neX0Ljk", "bd", "LYze5M3cG57O5gV22oM2IqEs762zlKKU", "9Z9gV", "P2J", "ecaEBrC7nvRnmKrfh8aOzpk3jWUcd", "9ureXYA6wzuv9DJNS3PYJnsVckD2lwT8"};
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ RelativeLayout A02;
    public final /* synthetic */ ViewOnClickListenerC1512El A03;
    public final /* synthetic */ C4046uP A04;
    public final /* synthetic */ C4046uP A05;
    public final /* synthetic */ C4113vU A06;
    public final /* synthetic */ C07351g A07;

    public C1491EQ(C4113vU c4113vU, int i, C07351g c07351g, RelativeLayout relativeLayout, int i2, ViewOnClickListenerC1512El viewOnClickListenerC1512El, C4046uP c4046uP, C4046uP c4046uP2) {
        this.A06 = c4113vU;
        this.A01 = i;
        this.A07 = c07351g;
        this.A02 = relativeLayout;
        this.A00 = i2;
        this.A03 = viewOnClickListenerC1512El;
        this.A04 = c4046uP;
        this.A05 = c4046uP2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        EnumC4107vO enumC4107vO;
        if (this.A06.A01 != this.A01 || this.A07.A00) {
            return;
        }
        C07351g c07351g = this.A07;
        String[] strArr = A08;
        if (strArr[6].length() == strArr[0].length()) {
            String[] strArr2 = A08;
            strArr2[6] = "Dq6RMAXjYHdYbhvu0Zsld5trmR6Ww";
            strArr2[0] = "6Act5j5il2Rw5u9sEbbZJO2Go9ng6";
            c07351g.A00 = true;
            Bitmap bitmap = c4001tg.A00();
            if (bitmap != null && bitmap.getWidth() > bitmap.getHeight()) {
                enumC4107vO = EnumC4107vO.A04;
            } else {
                enumC4107vO = EnumC4107vO.A06;
                String[] strArr3 = A08;
                if (strArr3[3].charAt(28) == strArr3[7].charAt(28)) {
                    String[] strArr4 = A08;
                    strArr4[1] = "IMRT7sFf";
                    strArr4[4] = "JgDiQ";
                }
            }
            this.A06.A0G(this.A02, this.A00, this.A03, enumC4107vO, this.A04, this.A05);
            return;
        }
        throw new RuntimeException();
    }
}
