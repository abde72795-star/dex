package yads;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qz1 {

    /* JADX INFO: renamed from: a */
    public static final int[] f111765a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    public static final int[] f111766b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    public static final int[] f111767c = {64, 112, 128, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, 384, 448, ConstantsKt.MINIMUM_BLOCK_SIZE, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX INFO: renamed from: a */
    public static hc2 m43965a(byte[] bArr, String str, String str2) {
        eb4 eb4Var;
        byte[] bArr2;
        if (bArr[0] == 127) {
            eb4Var = new eb4(bArr);
        } else {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            byte b = bArrCopyOf[0];
            if (b == -2 || b == -1) {
                for (int i = 0; i < bArrCopyOf.length - 1; i += 2) {
                    byte b2 = bArrCopyOf[i];
                    int i2 = i + 1;
                    bArrCopyOf[i] = bArrCopyOf[i2];
                    bArrCopyOf[i2] = b2;
                }
            }
            eb4Var = new eb4(bArrCopyOf);
            if (bArrCopyOf[0] == 31) {
                eb4 eb4Var2 = new eb4(bArrCopyOf);
                while (eb4Var2.m40742b() >= 16) {
                    eb4Var2.m40746c(2);
                    int iM40738a = eb4Var2.m40738a(14) & 16383;
                    int iMin = Math.min(8 - eb4Var.f103320c, 14);
                    int i3 = eb4Var.f103320c;
                    int i4 = (8 - i3) - iMin;
                    byte[] bArr3 = eb4Var.f103318a;
                    int i5 = eb4Var.f103319b;
                    byte b3 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                    bArr3[i5] = b3;
                    int i6 = 14 - iMin;
                    bArr3[i5] = (byte) (b3 | ((iM40738a >>> i6) << i4));
                    int i7 = i5 + 1;
                    while (true) {
                        bArr2 = eb4Var.f103318a;
                        if (i6 > 8) {
                            bArr2[i7] = (byte) (iM40738a >>> (i6 - 8));
                            i6 -= 8;
                            i7++;
                        }
                    }
                    int i8 = 8 - i6;
                    byte b4 = (byte) (bArr2[i7] & ((1 << i8) - 1));
                    bArr2[i7] = b4;
                    bArr2[i7] = (byte) (((iM40738a & ((1 << i6) - 1)) << i8) | b4);
                    eb4Var.m40746c(14);
                    eb4Var.m40740a();
                }
            }
            eb4Var.m40744b(bArrCopyOf.length, bArrCopyOf);
        }
        eb4Var.m40746c(60);
        int i9 = f111765a[eb4Var.m40738a(6)];
        int i10 = f111766b[eb4Var.m40738a(4)];
        int iM40738a2 = eb4Var.m40738a(5);
        int i11 = iM40738a2 < 29 ? (f111767c[iM40738a2] * 1000) / 2 : -1;
        eb4Var.m40746c(10);
        int i12 = i9 + (eb4Var.m40738a(2) > 0 ? 1 : 0);
        gc2 gc2Var = new gc2();
        gc2Var.f104493a = str;
        gc2Var.f104503k = "audio/vnd.dts";
        gc2Var.f104498f = i11;
        gc2Var.f104516x = i12;
        gc2Var.f104517y = i10;
        gc2Var.f104506n = null;
        gc2Var.f104495c = str2;
        return new hc2(gc2Var);
    }
}
