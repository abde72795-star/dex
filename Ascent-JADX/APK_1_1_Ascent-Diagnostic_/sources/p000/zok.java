package p000;

import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zok implements Map.Entry, KMutableMap.Entry {

    /* JADX INFO: renamed from: c */
    public int f121658c;

    /* JADX INFO: renamed from: d */
    public Map.Entry f121659d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ipk f121660e;

    @Override // java.util.Map.Entry
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final QName getKey() {
        return new QName(this.f121660e.f42850c[this.f121658c], (String) this.f121659d.getKey());
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f121659d.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        ipk ipkVar = this.f121660e;
        String namespaceURI = getKey().getNamespaceURI();
        int i = ipkVar.f42852e;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(ipkVar.f42850c[i2], namespaceURI)) {
                ipkVar.f42851d[i2].put(getKey().getLocalPart(), obj);
                break;
            }
        }
        return this.f121659d.getValue();
    }
}
