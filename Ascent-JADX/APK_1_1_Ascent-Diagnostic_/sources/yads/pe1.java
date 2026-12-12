package yads;

import android.content.Context;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pe1 {

    /* JADX INFO: renamed from: b */
    public static final oe1 f110804b = new oe1();

    /* JADX INFO: renamed from: c */
    public static final mf1 f110805c;

    /* JADX INFO: renamed from: d */
    public static volatile pe1 f110806d;

    /* JADX INFO: renamed from: a */
    public final kf1 f110807a;

    static {
        lf1 lf1Var = new lf1();
        f110805c = new mf1(Executors.newSingleThreadExecutor(), lf1Var.f108127a, lf1Var.f108128b);
    }

    public pe1(Context context, mf1 mf1Var) {
        context.getApplicationContext();
        this.f110807a = new kf1(mf1Var);
    }
}
