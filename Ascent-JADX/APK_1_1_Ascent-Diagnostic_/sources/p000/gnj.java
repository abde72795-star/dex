package p000;

import android.app.PictureInPictureParams;
import android.app.RemoteAction;
import android.graphics.Rect;
import android.os.Build;
import android.util.Rational;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gnj {

    /* JADX INFO: renamed from: a */
    public final boolean f32990a;

    /* JADX INFO: renamed from: b */
    public final Rational f32991b;

    /* JADX INFO: renamed from: c */
    public final List f32992c;

    /* JADX INFO: renamed from: d */
    public final Rect f32993d;

    public gnj(Rect rect, Rational rational, List list, boolean z) {
        this.f32990a = z;
        this.f32991b = rational;
        this.f32992c = list;
        this.f32993d = rect;
    }

    /* JADX INFO: renamed from: a */
    public final PictureInPictureParams m21494a() {
        int i = Build.VERSION.SDK_INT;
        boolean z = this.f32990a;
        Rect rect = this.f32993d;
        List<RemoteAction> list = this.f32992c;
        Rational rational = this.f32991b;
        if (i >= 33) {
            return enj.m19574a(rect, rational, list, z);
        }
        return i >= 31 ? dnj.m18478a(rect, rational, list, z) : new PictureInPictureParams.Builder().setAspectRatio(rational).setActions(list).setSourceRectHint(rect).build();
    }
}
