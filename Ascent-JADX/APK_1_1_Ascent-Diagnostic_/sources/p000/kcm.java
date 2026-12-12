package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class kcm {
    /* JADX WARN: Code duplicated, block: B:20:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final int m27086a(icm icmVar, String str) {
        int columnCount = icmVar.getColumnCount();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= columnCount) {
                i2 = -1;
                break;
            }
            if (Intrinsics.areEqual(str, icmVar.getColumnName(i2))) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return i2;
        }
        String strM33564q = pxh.m33564q("`", str, '`');
        int columnCount2 = icmVar.getColumnCount();
        while (i < columnCount2) {
            if (Intrinsics.areEqual(strM33564q, icmVar.getColumnName(i))) {
                if (i >= 0) {
                    return i;
                }
                return -1;
            }
            i++;
        }
        i = -1;
        if (i >= 0) {
            return i;
        }
        return -1;
    }
}
