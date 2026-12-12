package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.widget.RelativeLayout;
import com.facebook.ads.AudienceNetworkActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fo */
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
public final class C1576Fo extends RelativeLayout implements InterfaceC3845rA {
    public static byte[] A0I;
    public static String[] A0J = {"jdLsEBPN4m13TBmuhmKdZ7uyfLXRVnuB", "60QdwQaHb2lPRSKwir3oed2vosbt5Ykg", "py51RT3OWHOcIqqKX30TE13M2", "UOHp7mfnJuQATv2s03AHCn", "E3pSmIwWfVFn1SAa6DNZILUc7MSAZ90O", "sdft4pP5YzHXBffREjqfqReYumFDbpa3", "a", "sYqcHRjjqqn6EvUv4DvTrXcJmQuDIPVa"};
    public int A00;
    public long A01;
    public long A02;
    public AbstractC1762Io A03;
    public AbstractServiceConnectionC1788JF A04;
    public C1797JQ A05;
    public EnumC3689oc A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final Handler A0C;
    public final C3380jY A0D;
    public final C1694Hi A0E;
    public final InterfaceC3608nG A0F;
    public final C1578Fq A0G;
    public final Runnable A0H;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0I, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 29);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0I = new byte[]{-50, -50, -33, -60, -42, -44, -43, -48, -50, -32, -60, -55, -45, -48, -50, -58, -32, -43, -62, -61, -59, -57, -40, -51, -38, -51, -40, -35, -83, -47, -44, -48, -15, -12, -45, -1, -2, 4, -11, 8, 4, -25, 2, -15, 0, 0, -11, 2, -29, -26, -57, -8, -25, -16, -10, -49, -29, -16, -29, -23, -25, -12, -72, -56, -59, -51, -55, -69, -56, -85, -88, -94, -73, -57, -60, -52, -56, -70, -57, -76, -55, -50, -59, -70, -93, -74, -86, -83, -91, 105, 111, 111, 111, 106, -1, -1, 16, -5, 16, 21, 12, 1, -34, -25, -28, -34, -26, -38, -18, -22, -16, -19, -34, -32, -60, -51, -54, -58, -49, -43, -75, -48, -52, -58, -49, -97, -94, -91, -83, -98, -85, -98, -99, -104, -100, -91, -94, -100, -92, -104, -99, -98, -91, -102, -78, -104, -90, -84, -77, -72, -66, -81, -72, -66, -89, -92, -82, -81, -96, -87, -96, -83, -27, -42, -25, -24, -38, -70, -29, -40, -28, -39, -38, -39, -57, -69, -72, -89, -88, -82, -85, -99, -93, -93, -93, -98, -52, -70, -49, -66, -67, -94, -57, -52, -51, -70, -57, -68, -66, -84, -51, -70, -51, -66, -27, -41, -27, -27, -37, -31, -32, -47, -42, -25, -28, -45, -26, -37, -31, -32, -47, -33, -27, -63, -65, -79, -66, -81, -72, -75, -81, -73, -85, -78, -75, -72, -64, -79, -66, -79, -80};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStart() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStop() {
    }

    static {
        A04();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1576Fo(C3380jY c3380jY, C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG) {
        super(c1694Hi);
        C07361h.A09(c3380jY, A03(20, 12, 71));
        C07361h.A09(c1694Hi, A03(32, 16, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
        C07361h.A09(interfaceC3608nG, A03(48, 14, 101));
        this.A0D = c3380jY;
        this.A0E = c1694Hi;
        this.A0F = interfaceC3608nG;
        this.A02 = -1L;
        this.A06 = EnumC3689oc.A05;
        this.A01 = -1L;
        this.A0C = new Handler(Looper.getMainLooper());
        this.A0H = new RunnableC3852rH(this);
        this.A0G = new C1578Fq(this);
    }

    private final int A00() {
        int topPaddingDp;
        int i = Resources.getSystem().getDisplayMetrics().heightPixels;
        int orientation = getResources().getConfiguration().orientation;
        if (orientation == 2) {
            topPaddingDp = ViewOnClickListenerC105678.A0C;
        } else {
            topPaddingDp = ViewOnClickListenerC105678.A0D;
        }
        int screenHeight = (int) (topPaddingDp * Resources.getSystem().getDisplayMetrics().density);
        return i - screenHeight;
    }

    private final void A05() {
        String str = this.A07;
        if (str != null && this.A09 && !this.A0A) {
            String strA03 = A03(102, 12, 94);
            String token = A03(Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, 18, 47);
            String strA04 = A03(72, 12, 56);
            String token2 = A03(0, 3, 110);
            HashMap data = AbstractC06770X.A01(AbstractC075525.A00(strA03, token), AbstractC075525.A00(strA04, token2));
            this.A0F.ABr(str, data);
        }
    }

    private final void A06() {
        String str = this.A07;
        if (str != null && this.A02 > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.A02;
            String strA03 = A03(204, 19, 85);
            String token = String.valueOf(jCurrentTimeMillis);
            String strA04 = A03(72, 12, 56);
            String token2 = A03(0, 3, 110);
            this.A0F.ABq(str, AbstractC06770X.A01(AbstractC075525.A00(strA03, token), AbstractC075525.A00(strA04, token2)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0C(String str) {
        C1773J0 c1773j0 = new C1773J0(this.A05);
        c1773j0.A09(true);
        if (this.A0B) {
            c1773j0.A08(A00(), 1);
        } else if (this.A06 == EnumC3689oc.A06) {
            int heightPx = Resources.getSystem().getDisplayMetrics().heightPixels;
            c1773j0.A08(heightPx, 2);
        }
        this.A02 = System.currentTimeMillis();
        C1779J6 c1779j6A0A = c1773j0.A0A();
        C07361h.A08(c1779j6A0A, A03(84, 10, 36));
        Uri uriA00 = AbstractC3736pP.A00(str);
        C07361h.A08(uriA00, A03(162, 24, 88));
        this.A0E.A0F().A5R();
        this.A0E.A0F().A5F(A03(3, 17, 100));
        c1779j6A0A.A03(this.A0D.A05(), uriA00);
        if (this.A09 && this.A01 > 0) {
            this.A0C.postDelayed(this.A0H, this.A01);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0D(String str) {
        if (this.A0A || !this.A09) {
            return;
        }
        this.A0A = true;
        this.A0C.removeCallbacks(this.A0H);
        String str2 = this.A07;
        if (str2 != null) {
            HashMap data = AbstractC06770X.A01(AbstractC075525.A00(A03(102, 12, 94), str), AbstractC075525.A00(A03(72, 12, 56), A03(0, 3, 110)));
            new C4003ti(data).A03(this.A0E, this.A08);
            this.A0F.ACA(str2, data);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void ABc(Intent intent, Bundle bundle, C3380jY c3380jY) {
        C07361h.A09(intent, A03(148, 6, 45));
        C07361h.A09(c3380jY, A03(20, 12, 71));
        String launchUrl = intent.getStringExtra(A03(62, 10, 57));
        this.A08 = launchUrl;
        String url = A03(Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, 11, 68);
        this.A07 = intent.getStringExtra(url);
        this.A0B = C3587mv.A2z(this.A0E);
        C3688ob c3688ob = EnumC3689oc.A02;
        String url2 = A03(94, 8, 127);
        this.A06 = c3688ob.A00(intent.getStringExtra(url2));
        String url3 = A03(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 23, 28);
        String url4 = intent.getStringExtra(url3);
        this.A01 = url4 != null ? Long.parseLong(url4) : -1L;
        this.A09 = this.A01 > 0;
        String cctPackage = AbstractC1762Io.A03(this.A0E.getApplicationContext(), null);
        if (cctPackage == null || launchUrl == null) {
            c3380jY.finish(18);
            return;
        }
        this.A04 = new C1577Fp(this, launchUrl);
        C1694Hi c1694Hi = this.A0E;
        AbstractServiceConnectionC1788JF abstractServiceConnectionC1788JF = this.A04;
        C07361h.A06(abstractServiceConnectionC1788JF);
        if (!AbstractC1762Io.A06(c1694Hi, cctPackage, abstractServiceConnectionC1788JF)) {
            A0C(launchUrl);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AKD(Bundle bundle) {
        C07361h.A09(bundle, A03(186, 18, 60));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public String getCurrentClientToken() {
        String str = this.A07;
        return str == null ? A03(0, 0, 31) : str;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        if (i != 94532) {
            return false;
        }
        boolean z = this.A0A;
        if (A0J[6].length() == 9) {
            throw new RuntimeException();
        }
        A0J[6] = "IZ";
        if (!z) {
            A05();
        }
        A06();
        this.A0E.A0F().A5E(A03(3, 17, 100));
        this.A0D.finish(0);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
        this.A0C.removeCallbacks(this.A0H);
        AudienceNetworkActivity audienceNetworkActivityA05 = this.A0D.A05();
        if (audienceNetworkActivityA05 != null) {
            audienceNetworkActivityA05.finishActivity(94532);
        }
        AbstractServiceConnectionC1788JF abstractServiceConnectionC1788JF = this.A04;
        if (abstractServiceConnectionC1788JF != null) {
            try {
                this.A0E.unbindService(abstractServiceConnectionC1788JF);
            } catch (Exception unused) {
            }
        }
    }

    public void setListener(InterfaceC3844r9 interfaceC3844r9) {
        C07361h.A09(interfaceC3844r9, A03(154, 8, 30));
    }
}
