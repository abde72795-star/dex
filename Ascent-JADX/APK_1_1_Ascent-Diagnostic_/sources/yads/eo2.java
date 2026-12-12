package yads;

import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class eo2 {
    /* JADX INFO: renamed from: a */
    public static int m40811a(int i, int i2, int i3) {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        guv.m21667j(pxh.m33556i(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
        return 0;
    }
}
