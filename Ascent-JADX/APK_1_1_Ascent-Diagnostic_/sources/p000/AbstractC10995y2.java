package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: renamed from: y2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10995y2 {

    /* JADX INFO: renamed from: a */
    public static final int[] f99667a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    public static final int[] f99668b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    public static final int[] f99669c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    public static final int[] f99670d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    public static final int[] f99671e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 384, 448, ConstantsKt.MINIMUM_BLOCK_SIZE, 576, 640};

    /* JADX INFO: renamed from: f */
    public static final int[] f99672f = {69, 87, 104, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 139, 174, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: a */
    public static int m39354a(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = f99668b[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f99672f[i3]) * 2;
        }
        int i5 = f99671e[i3];
        return i4 == 32000 ? i5 * 6 : i5 * 4;
    }
}
