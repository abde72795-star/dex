package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sf70 extends yww {
    /* JADX INFO: renamed from: a */
    public static void m35283a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            hs30 hs30Var = (hs30) arrayList.get(i2);
            if (hs30Var != null) {
                hs30Var.m20761a(new nf70(j, jArr[i2]));
            }
        }
    }
}
