package p000;

import android.util.Property;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz7 extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((uz7) obj).m37049c());
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        uz7 uz7Var = (uz7) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        if (uz7Var.f90572k != fFloatValue) {
            uz7Var.f90572k = fFloatValue;
            uz7Var.invalidateSelf();
        }
    }
}
