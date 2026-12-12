package p000;

import android.util.FloatProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 extends FloatProperty {
    @Override // android.util.Property
    public final Float get(Object obj) {
        return Float.valueOf(((rl0) obj).f78240o);
    }

    @Override // android.util.FloatProperty
    public final void setValue(Object obj, float f) {
        rl0 rl0Var = (rl0) obj;
        rl0Var.f78240o = f;
        rl0Var.f78233h.updateDragShadow(rl0Var);
    }
}
