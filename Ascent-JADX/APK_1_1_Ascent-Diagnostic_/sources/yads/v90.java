package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class v90 {
    /* JADX INFO: renamed from: a */
    public static final n94 m45038a(Context context) {
        int i = context.getResources().getConfiguration().orientation;
        if (i != 1) {
            return i != 2 ? n94.f109543f : n94.f109541d;
        }
        return n94.f109542e;
    }
}
