package p000;

import android.util.FloatProperty;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pik extends FloatProperty {

    /* JADX INFO: renamed from: a */
    public iik f72219a;

    @Override // android.util.Property
    public final Float get(Object obj) {
        return Float.valueOf(((PropertyModel) obj).m32177d(this.f72219a));
    }

    @Override // android.util.FloatProperty
    public final void setValue(Object obj, float f) {
        ((PropertyModel) obj).m32186n(this.f72219a, f);
    }
}
