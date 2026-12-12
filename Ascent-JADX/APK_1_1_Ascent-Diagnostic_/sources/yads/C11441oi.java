package yads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: yads.oi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11441oi {

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f110318e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final Context f110319a;

    /* JADX INFO: renamed from: b */
    public final wy4 f110320b;

    /* JADX INFO: renamed from: c */
    public final kq4 f110321c;

    /* JADX INFO: renamed from: d */
    public final i72 f110322d;

    public C11441oi(Context context, kq4 kq4Var, wy4 wy4Var) {
        i72 i72Var;
        synchronized (h72.class) {
            i72Var = h72.f105082a;
            if (i72Var == null) {
                i72Var = new i72(context);
                h72.f105082a = i72Var;
            }
        }
        this.f110319a = context;
        this.f110320b = wy4Var;
        this.f110321c = kq4Var;
        this.f110322d = i72Var;
    }
}
