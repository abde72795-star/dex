package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z0u {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f119665a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m46422a() {
        LinkedHashMap linkedHashMap = this.f119665a;
        Map map = MapsKt.toMap(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((m0u) it.next()).clear$androidx_lifecycle_lifecycle_viewmodel();
        }
    }

    public final String toString() {
        String simpleName = Reflection.getOrCreateKotlinClass(z0u.class).getSimpleName();
        if (simpleName == null) {
            simpleName = "ViewModelStore";
        }
        int iHashCode = hashCode();
        CharsKt__CharJVMKt.checkRadix(16);
        return simpleName + "@" + Integer.toString(iHashCode, 16) + "(keys=" + CollectionsKt.toSet(this.f119665a.keySet()) + ")";
    }
}
