package yads;

import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uu5 extends Property {

    /* JADX INFO: renamed from: a */
    public final Rect f114199a;

    /* JADX INFO: renamed from: b */
    public float f114200b;

    public uu5(View view) {
        super(Float.TYPE, "ClipBoundsTop");
        this.f114199a = new Rect(0, 0, view.getWidth(), view.getHeight());
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(this.f114200b);
    }

    public final void set(View view, float f) {
        this.f114200b = f;
        Rect rect = this.f114199a;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rect.set(0, (int) ((-f) * (view.getHeight() - 1)), view.getWidth(), view.getHeight());
        } else if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rect.set(0, 0, view.getWidth(), (int) (((1.0f - this.f114200b) * view.getHeight()) + 1.0f));
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        Rect rect2 = this.f114199a;
        WeakHashMap weakHashMap = lyt.f59122a;
        view.setClipBounds(rect2);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        set((View) obj, ((Number) obj2).floatValue());
    }
}
