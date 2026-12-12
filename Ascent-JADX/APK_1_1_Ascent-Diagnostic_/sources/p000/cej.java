package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cej {

    /* JADX INFO: renamed from: a */
    public HashMap f9004a;

    /* JADX INFO: renamed from: a */
    public final void m3848a(int i, int i2, PropertyModel propertyModel, boolean z) {
        Integer numValueOf = Integer.valueOf((i * 10) + i2);
        HashMap map = this.f9004a;
        List arrayList = (List) map.get(numValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(numValueOf, arrayList);
        }
        arrayList.add(z ? 0 : arrayList.size(), propertyModel);
    }
}
