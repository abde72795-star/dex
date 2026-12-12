package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.app.AlertDialog;
import android.widget.EditText;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fz */
/* JADX INFO: loaded from: assets.dex */
public class C1587Fz implements InterfaceC3829qu {
    public static byte[] A04;
    public C1693Hh A00;
    public C3529ly A01;
    public InterfaceC2909bs A02;
    public final Executor A03;

    static {
        A06();
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A04 = new byte[]{107, 110, 110, 104, 109, 96, 104, 106, 111, 107, 106, 105, 110, 104, 107, 64, 75, 69, 66, 65, 71, 70, 64, 66, 74, 74, 71, 70, 65, 70, 64, 79, 69, 79, 67, 69, 79, 66, 70, 79, 79, 65, 79, 70, 71, 10, 79, 20, 16, 68, 79, 23, 71, 16, 68, 65, 66, 67, 65, 66, 64, 23, 64, 21, 64, 70, 18, 65, 70, 65, 16, 67, 20, 21, 68, 69, 21, 68, 116, 86, 89, 84, 82, 91, 30, 50, 42, 115, 60, 39, 59, 54, 33, 32, 115, 63, 60, 52, 58, Base64.padSymbol, 115, 50, 32, 115, 42, 60, 38, 115, 39, 60, 115, 55, 54, 49, 38, 52, 108, 115, 27, 60, 36, 115, 55, 60, 115, 42, 60, 38, 115, 33, 54, 35, 33, 60, 55, 38, 48, 54, 115, 39, 59, 54, 115, 58, 32, 32, 38, 54, 108, 83, 101, 110, 100, 32, 82, 101, 112, 111, 114, 116, 52, 11, 2, 23, 67, 43, 2, 19, 19, 6, 13, 6, 7, 92, 27, 25, 25, 31, 9, 9, 37, 14, 21, 17, 31, 20, 14, 12, 25, 8, 10, 2, 31, 20, 50, 4, 9, 42, 37, 32, 44, 39, Base64.padSymbol, 22, Base64.padSymbol, 32, 36, 44, 90, 85, 80, 92, 87, 77, 102, 77, 86, 82, 92, 87, 108, 96, 97, 105, 102, 104, 80, 102, 107, 32, 33, 55, 39, 54, 45, 52, 48, 45, 43, 42, Base64.padSymbol, 53, 36, 49, 52, 49, 36, 49, 116, 112, 106, 122, 70, 112, 119, 127, 118, 106, 108, 122, 109, 64, 118, 123, 122, 113, 107, 118, 121, 118, 122, 109};
    }

    public C1587Fz(Executor executor, C3529ly c3529ly, C1694Hi c1694Hi) {
        this.A00 = c1694Hi.A02();
        this.A02 = C2834af.A01(this.A00);
        this.A03 = executor;
        this.A01 = c3529ly;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map<String, String> A02(String str) {
        C2854az c2854az = new C2854az();
        C2854az c2854az2 = new C2854az();
        C2854az c2854az3 = new C2854az();
        c2854az.put(A03(257, 15, 96), AbstractC3445kb.A00().A03());
        c2854az.put(A03(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 9, 112), A03(15, 15, 13));
        c2854az.put(A03(186, 11, 18), A03(0, 15, 38));
        c2854az.put(A03(174, 12, 5), A03(30, 48, 9));
        c2854az.put(A03(197, 11, 54), (System.currentTimeMillis() / 1000) + A03(0, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
        String strA09 = this.A01.A09();
        if (strA09 != null) {
            c2854az3.put(A03(Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 12, 70), strA09);
        }
        c2854az2.put(A03(229, 11, 59), str);
        c2854az2.put(A03(248, 9, 102), AbstractC3777q4.A01(c2854az3));
        c2854az.A04(A03(DiskUtil.MAX_FILE_NAME_BYTES, 8, 47), AbstractC3777q4.A01(c2854az2));
        return c2854az;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07(C3529ly c3529ly) {
        this.A01 = c3529ly;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3829qu
    public final void AH2() {
        Activity activityA00 = ActivityUtils.A00();
        if (activityA00 == null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(activityA00);
        builder.setTitle(A03(160, 14, 28));
        EditText editText = new EditText(activityA00);
        editText.setSingleLine(false);
        editText.setImeOptions(1073741824);
        editText.setHint(A03(84, 65, 44));
        editText.setMaxLines(2);
        editText.setMinLines(2);
        builder.setView(editText);
        builder.setNegativeButton(A03(78, 6, 72), new DialogInterfaceOnClickListenerC3826qr(this));
        builder.setPositiveButton(A03(149, 11, 127), new DialogInterfaceOnClickListenerC3827qs(this, editText));
        builder.create().show();
    }
}
