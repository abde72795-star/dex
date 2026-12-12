package yads;

import android.content.Context;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class jm2 {

    /* JADX INFO: renamed from: a */
    public static final Object f106707a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile xe2 f106708b;

    /* JADX INFO: renamed from: a */
    public static final xe2 m41840a(Context context) {
        if (f106708b == null) {
            synchronized (f106707a) {
                if (f106708b == null) {
                    f106708b = new xe2(context, "com.huawei.hms.location.LocationServices");
                }
            }
        }
        xe2 xe2Var = f106708b;
        if (xe2Var != null) {
            return xe2Var;
        }
        guv.m21655B("Required value was null.");
        return null;
    }
}
