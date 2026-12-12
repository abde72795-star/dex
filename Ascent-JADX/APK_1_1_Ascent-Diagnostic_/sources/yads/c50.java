package yads;

import p000.dm4;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c50 {
    /* JADX INFO: renamed from: a */
    public static int m40128a(int i, String str) {
        if (i >= 0) {
            return i;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    /* JADX INFO: renamed from: a */
    public static void m40129a(Object obj, Object obj2) {
        if (obj == null) {
            khv.m27187s(dm4.m18439l(obj2, "null key in entry: null="));
        } else {
            if (obj2 != null) {
                return;
            }
            khv.m27187s(pxh.m33561n(obj, "null value in entry: ", "=null"));
        }
    }
}
