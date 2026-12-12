package p000;

import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gjg extends ete implements KMutableMap.Entry {

    /* JADX INFO: renamed from: e */
    public aij f32605e;

    /* JADX INFO: renamed from: f */
    public Object f32606f;

    @Override // p000.ete, java.util.Map.Entry
    public final Object getValue() {
        return this.f32606f;
    }

    @Override // p000.ete, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f32606f;
        this.f32606f = obj;
        whj whjVar = this.f32605e.f2405c;
        uhj uhjVar = whjVar.f94732f;
        Object obj3 = this.f27784c;
        if (!uhjVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = whjVar.f77932e;
        if (!z) {
            uhjVar.put(obj3, obj);
        } else {
            if (!z) {
                guv.m21658a();
                return null;
            }
            yvs yvsVar = whjVar.f77930c[whjVar.f77931d];
            Object obj4 = yvsVar.f119323c[yvsVar.f119325e];
            uhjVar.put(obj3, obj);
            whjVar.m38112c(obj4 != null ? obj4.hashCode() : 0, uhjVar.f89128e, obj4, 0);
        }
        whjVar.f94735i = uhjVar.f89130g;
        return obj2;
    }
}
