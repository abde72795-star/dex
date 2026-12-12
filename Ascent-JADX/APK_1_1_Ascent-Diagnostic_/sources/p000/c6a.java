package p000;

import android.graphics.Rect;
import android.transition.Transition;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c6a extends Transition.EpicenterCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f8428a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Rect f8429b;

    public /* synthetic */ c6a(Rect rect, byte b) {
        this.f8428a = b;
        this.f8429b = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        byte b = this.f8428a;
        Rect rect = this.f8429b;
        switch (b) {
            case 0:
                return rect;
            default:
                if (rect.isEmpty()) {
                    return null;
                }
                return rect;
        }
    }
}
