package p000;

import android.animation.ObjectAnimator;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qik {
    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m33981a(PropertyModel propertyModel, iik iikVar, float f) {
        pik pikVar = new pik(iikVar.toString());
        pikVar.f72219a = iikVar;
        return ObjectAnimator.ofFloat(propertyModel, pikVar, f);
    }
}
