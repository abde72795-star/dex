package p000;

import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import android.view.RoundedCorner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rh7 {
    /* JADX INFO: renamed from: a */
    public static e9m m34560a(int i, Display display) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        khv.m27192x(pxh.m33557j(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        int radius = roundedCorner.getRadius();
        Point center = roundedCorner.getCenter();
        int i3 = center.x;
        int i4 = center.y;
        e9m e9mVar = new e9m();
        e9mVar.f26184a = i2;
        e9mVar.f26185b = radius;
        e9mVar.f26186c = new Point(i3, i4);
        return e9mVar;
    }
}
