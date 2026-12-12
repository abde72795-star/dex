package p000;

import android.app.Activity;
import android.content.Context;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bsu implements asu {

    /* JADX INFO: renamed from: a */
    public static final bsu f7384a = new bsu();

    @Override // p000.asu
    /* JADX INFO: renamed from: a */
    public final vru mo2010a(WindowMetrics windowMetrics, float f) {
        return new vru(windowMetrics.getBounds(), f);
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: b */
    public final vru mo2011b(Activity activity, n47 n47Var) {
        g83.f31813a.getClass();
        return new vru(new e83(f83.m20286a().mo21149a(activity)), n47Var.mo30428a(activity));
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: c */
    public final vru mo2012c(Context context, n47 n47Var) {
        g83.f31813a.getClass();
        return new vru(new e83(f83.m20286a().mo21150b(context)), n47Var.mo30428a(context));
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: d */
    public final vru mo2013d(Context context, n47 n47Var) {
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        return new vru(windowManager.getCurrentWindowMetrics().getBounds(), context.getResources().getDisplayMetrics().density);
    }
}
