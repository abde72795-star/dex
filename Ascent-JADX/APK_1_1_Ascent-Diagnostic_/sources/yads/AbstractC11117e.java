package yads;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.text.StringsKt;
import p000.pxh;
import p000.yhv;

/* JADX INFO: renamed from: yads.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11117e {
    /* JADX INFO: renamed from: a */
    public static final String m40684a(int i) {
        if (i == 0) {
            return CommonUrlParts.Values.FALSE_INTEGER;
        }
        char[] cArr = AbstractC11054c.f101596a;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        return StringsKt.concatToString(cArr2, i2, 8);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40685a(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbM33573z = pxh.m33573z(j, "size=", " offset=");
            sbM33573z.append(j2);
            throw new ArrayIndexOutOfBoundsException(yhv.m46019i(j3, " byteCount=", sbM33573z));
        }
    }
}
