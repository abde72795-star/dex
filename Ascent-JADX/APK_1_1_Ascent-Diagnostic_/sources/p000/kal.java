package p000;

import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kal {
    /* JADX INFO: renamed from: a */
    public static final Rect m27051a(gic gicVar) {
        return new Rect(gicVar.f32524a, gicVar.f32525b, gicVar.f32526c, gicVar.f32527d);
    }

    /* JADX INFO: renamed from: b */
    public static final RectF m27052b(ial ialVar) {
        return new RectF(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
    }

    /* JADX INFO: renamed from: c */
    public static final ial m27053c(Rect rect) {
        return new ial(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: renamed from: d */
    public static final ial m27054d(RectF rectF) {
        return new ial(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}
