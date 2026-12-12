package yads;

import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import p000.avv;
import p000.bvv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jx4 {
    /* JADX INFO: renamed from: a */
    public static final Point m41948a(Display display, Point point, jx4 jx4Var) {
        if (display == null) {
            return point;
        }
        jx4Var.getClass();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        display.getRealMetrics(displayMetrics);
        return new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: renamed from: a */
    public static final Display m41949a(WindowManager windowManager) {
        return windowManager.getDefaultDisplay();
    }

    /* JADX INFO: renamed from: a */
    public final Point m41950a(Context context) {
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        WindowManager windowManager = (WindowManager) systemService;
        avv avvVar = new avv();
        avvVar.f4943c = windowManager;
        Display display = (Display) fe5.m40966a(avvVar, windowManager, "getting display", "WindowManager");
        Point point = new Point(0, 0);
        bvv bvvVar = new bvv();
        bvvVar.f7625c = display;
        bvvVar.f7626d = point;
        bvvVar.f7627e = this;
        Object objM40966a = fe5.m40966a(bvvVar, display, "getting display metrics", "Display");
        Object obj = point;
        if (objM40966a != null) {
            obj = objM40966a;
        }
        return (Point) obj;
    }
}
