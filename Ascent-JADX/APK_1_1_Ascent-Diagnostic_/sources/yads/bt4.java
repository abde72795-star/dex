package yads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bt4 {

    /* JADX INFO: renamed from: a */
    public final at4 f101486a;

    /* JADX INFO: renamed from: b */
    public final zs4 f101487b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f101488c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f101489d;

    public bt4(Context context, pa0 pa0Var, va0 va0Var) {
        this.f101486a = new at4(context);
        zs4 zs4Var = null;
        if (pa0Var == pa0.RETAIL_MEDIA && va0Var != null && (str = va0Var.f114403f) != null) {
            String str = str.length() <= 0 ? null : str;
            if (str != null && (str = va0Var.f114401d) != null) {
                String str2 = str2.length() <= 0 ? null : str2;
                if (str2 != null) {
                    zs4Var = new zs4(str, str2);
                }
            }
        }
        this.f101487b = zs4Var;
        this.f101488c = new AtomicBoolean(false);
        this.f101489d = new AtomicBoolean(false);
    }
}
