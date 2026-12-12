package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nx7 {

    /* JADX INFO: renamed from: a */
    public ArrayList f64739a;

    /* JADX INFO: renamed from: b */
    public float[] f64740b;

    /* JADX INFO: renamed from: a */
    public final void m31044a(Object obj, float f) {
        ArrayList arrayList = this.f64739a;
        arrayList.add(obj);
        if (this.f64740b.length < arrayList.size()) {
            this.f64740b = Arrays.copyOf(this.f64740b, arrayList.size() + 2);
        }
        this.f64740b[arrayList.size() - 1] = f;
    }
}
