package p000;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tga {

    /* JADX INFO: renamed from: a */
    public final GestureDetector f86094a;

    public tga(Context context, GestureDetector.SimpleOnGestureListener simpleOnGestureListener, Handler handler) {
        this.f86094a = new GestureDetector(context, simpleOnGestureListener, handler);
    }
}
