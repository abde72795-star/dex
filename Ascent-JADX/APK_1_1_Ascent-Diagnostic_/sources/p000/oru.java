package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Size;
import android.view.DisplayCutout;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.chromium.base.CommandLine;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oru {

    /* JADX INFO: renamed from: a */
    public static final Size f69664a = new Size(0, 0);

    /* JADX INFO: renamed from: b */
    public static final List f69665b = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c */
    public static boolean f69666c;

    /* JADX INFO: renamed from: d */
    public static boolean f69667d;

    /* JADX INFO: renamed from: a */
    public static void m32501a(List list, Size size) {
        if (list.size() < 1) {
            return;
        }
        float width = size.getWidth() * 0.1f;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Rect rect = (Rect) it.next();
            if (rect.left <= width) {
                rect.left = 0;
            }
            if (Math.abs(rect.right - size.getWidth()) <= width) {
                rect.right = size.getWidth();
            }
        }
        if (CommandLine.f68405d.m31869c("enable-window-insets-logging")) {
            Log.i("cr_WindowInsetsUtils", String.format(Locale.US, "maybeCorrectNearEdgeRects: frame=%s, rects=%s", size, list));
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32502b(squ squVar, Context context) {
        if (squVar != null) {
            pqu pquVar = squVar.f83711a;
            Activity activityM39078a = xo5.m39078a(context);
            if (activityM39078a == null) {
                Log.w("cr_WindowInsetsUtils", "should not receive window insets in non-activity context.");
                return false;
            }
            uh7 uh7VarMo26557h = pquVar.mo26557h();
            if (uh7VarMo26557h != null) {
                DisplayCutout displayCutout = uh7VarMo26557h.f89102a;
                int i = activityM39078a.getWindow().getAttributes().layoutInDisplayCutoutMode;
                if (i == 1) {
                    DisplayMetrics displayMetrics = activityM39078a.getResources().getDisplayMetrics();
                    if (displayMetrics.widthPixels >= displayMetrics.heightPixels ? displayCutout.getSafeInsetTop() > 0 || displayCutout.getSafeInsetBottom() > 0 : displayCutout.getSafeInsetLeft() > 0 || displayCutout.getSafeInsetRight() > 0) {
                    }
                } else if (i != 2) {
                    if (i != 3 && !pquVar.mo22467i(519).equals(pquVar.mo22467i(647))) {
                        float f = activityM39078a.getResources().getDisplayMetrics().density;
                        RectF rectF = new RectF(displayCutout.getSafeInsetLeft() / f, displayCutout.getSafeInsetTop() / f, displayCutout.getSafeInsetRight() / f, displayCutout.getSafeInsetBottom() / f);
                        if (rectF.left > 16.0f || rectF.top > 16.0f || rectF.right > 16.0f || rectF.bottom > 16.0f) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static Rect m32503c(Rect rect, wdc wdcVar) {
        int i;
        Rect rect2 = new Rect(rect);
        int i2 = wdcVar.f94466a;
        if (i2 != 0) {
            rect2.right = rect.left + i2;
            i = 1;
        } else {
            i = 0;
        }
        int i3 = wdcVar.f94467b;
        if (i3 != 0) {
            if (i > 0) {
                return new Rect();
            }
            rect2.bottom = rect.top + i3;
            i++;
        }
        int i4 = wdcVar.f94468c;
        if (i4 != 0) {
            if (i > 0) {
                return new Rect();
            }
            rect2.left = rect.right - i4;
            i++;
        }
        int i5 = wdcVar.f94469d;
        if (i5 != 0) {
            if (i > 0) {
                return new Rect();
            }
            rect2.top = rect.bottom - i5;
            i++;
        }
        return i == 1 ? rect2 : new Rect();
    }
}
