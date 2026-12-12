package p000;

import android.graphics.Rect;
import android.util.Property;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v3u extends Property {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f90912a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v3u(Class cls, String str, byte b) {
        super(cls, str);
        this.f90912a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f90912a) {
            case 0:
                return Float.valueOf(((View) obj).getTransitionAlpha());
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f90912a) {
            case 0:
                ((View) obj).setTransitionAlpha(((Float) obj2).floatValue());
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
