package yads;

import android.content.Context;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class l40 {

    /* JADX INFO: renamed from: a */
    public static volatile n40 f107929a;

    /* JADX INFO: renamed from: b */
    public static final Object f107930b = new Object();

    /* JADX INFO: renamed from: a */
    public static n40 m42385a(Context context) {
        if (f107929a == null) {
            synchronized (f107930b) {
                if (f107929a == null) {
                    f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = f107929a;
        if (n40Var != null) {
            return n40Var;
        }
        khv.m27192x("Required value was null.");
        return null;
    }
}
