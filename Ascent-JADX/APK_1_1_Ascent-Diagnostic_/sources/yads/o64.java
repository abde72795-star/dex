package yads;

import android.content.Context;
import android.view.MotionEvent;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o64 extends CustomizableMediaView {
    public o64(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
