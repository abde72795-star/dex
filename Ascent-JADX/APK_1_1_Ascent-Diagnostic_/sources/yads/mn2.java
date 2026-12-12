package yads;

import kotlin.text.StringsKt__StringsJVMKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mn2 {

    /* JADX INFO: renamed from: a */
    public static final C11693wx f109136a;

    /* JADX INFO: renamed from: b */
    public static final String[] f109137b;

    /* JADX INFO: renamed from: c */
    public static final String[] f109138c;

    /* JADX INFO: renamed from: d */
    public static final String[] f109139d;

    static {
        C11693wx c11693wx = new C11693wx(xa6.m45435a("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"));
        c11693wx.f115418e = "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n";
        f109136a = c11693wx;
        f109137b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f109138c = new String[64];
        String[] strArr = new String[256];
        for (int i = 0; i < 256; i++) {
            String binaryString = Integer.toBinaryString(i);
            binaryString.getClass();
            strArr[i] = StringsKt__StringsJVMKt.replace$default(oq5.m43406a("%8s", binaryString), ' ', '0', false, 4, (Object) null);
        }
        f109139d = strArr;
        String[] strArr2 = f109138c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i2 = iArr[0];
        strArr2[i2 | 8] = vqo.m37488r(new StringBuilder(), strArr2[i2], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = iArr2[i3];
            int i5 = iArr[0];
            String[] strArr3 = f109138c;
            int i6 = i5 | i4;
            strArr3[i6] = strArr3[i5] + '|' + strArr3[i4];
            StringBuilder sb = new StringBuilder();
            sb.append(strArr3[i5]);
            sb.append('|');
            strArr3[i6 | 8] = vqo.m37488r(sb, strArr3[i4], "|PADDED");
        }
        int length = f109138c.length;
        for (int i7 = 0; i7 < length; i7++) {
            String[] strArr4 = f109138c;
            if (strArr4[i7] == null) {
                strArr4[i7] = f109139d[i7];
            }
        }
    }
}
