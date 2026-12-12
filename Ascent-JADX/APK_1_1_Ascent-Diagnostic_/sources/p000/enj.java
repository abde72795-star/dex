package p000;

import android.app.PictureInPictureParams;
import android.graphics.Rect;
import android.util.Rational;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class enj {
    /* JADX INFO: renamed from: a */
    public static final PictureInPictureParams m19574a(Rect rect, Rational rational, List list, boolean z) {
        return new PictureInPictureParams.Builder().setAspectRatio(rational).setActions(list).setSourceRectHint(rect).setAutoEnterEnabled(z).setSeamlessResizeEnabled(false).setExpandedAspectRatio(null).setCloseAction(null).setTitle(null).setSubtitle(null).build();
    }
}
