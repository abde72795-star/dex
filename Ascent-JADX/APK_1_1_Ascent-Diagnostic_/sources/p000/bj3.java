package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj3 {
    /* JADX INFO: renamed from: a */
    public static eel m2917a(zi3 zi3Var, ArrayList arrayList) {
        oxb oxbVarM36979m = uxb.m36979m();
        for (int i = 0; i < arrayList.size(); i++) {
            Bundle bundle = (Bundle) arrayList.get(i);
            bundle.getClass();
            oxbVarM36979m.m29297a(zi3Var.fromBundle(bundle));
        }
        return oxbVarM36979m.m32585g();
    }
}
