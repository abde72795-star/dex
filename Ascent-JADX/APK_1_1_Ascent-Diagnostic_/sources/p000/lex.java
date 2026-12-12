package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lex {

    /* JADX INFO: renamed from: a */
    public static final int[] f57647a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    public static final int[] f57648b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    public static final int[] f57649c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    public static final int[] f57650d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    public static final int[] f57651e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 384, 448, ConstantsKt.MINIMUM_BLOCK_SIZE, 576, 640};

    /* JADX INFO: renamed from: f */
    public static final int[] f57652f = {69, 87, 104, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 139, 174, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: a */
    public static int m28889a(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = f57648b[i];
        if (i4 == 44100) {
            int i5 = f57652f[i3] + (i2 & 1);
            return i5 + i5;
        }
        int i6 = f57651e[i3];
        return i4 == 32000 ? i6 * 6 : i6 * 4;
    }
}
