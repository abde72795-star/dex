package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class n54 {
    /* JADX INFO: renamed from: a */
    public static final int m42939a(Context context) {
        y05 y05Var = new y05(context);
        Integer num = y05Var.f116202a.m42560a(y05Var.f116203b).f107134y0;
        if (num == null) {
            return 1;
        }
        if (num.intValue() == 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }
}
