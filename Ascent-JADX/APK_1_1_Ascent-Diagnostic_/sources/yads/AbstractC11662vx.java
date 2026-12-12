package yads;

import p000.khv;

/* JADX INFO: renamed from: yads.vx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11662vx {
    /* JADX INFO: renamed from: a */
    public static C11693wx m45193a(String str) {
        if (str.length() % 2 != 0) {
            khv.m27185q("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (AbstractC11054c.m40077a(str.charAt(i2 + 1)) + (AbstractC11054c.m40077a(str.charAt(i2)) << 4));
        }
        return new C11693wx(bArr);
    }
}
