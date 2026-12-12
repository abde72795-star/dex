package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sdm implements Iterable {

    /* JADX INFO: renamed from: c */
    public pdm f82755c;

    /* JADX INFO: renamed from: d */
    public pdm f82756d;

    /* JADX INFO: renamed from: e */
    public final WeakHashMap f82757e = new WeakHashMap();

    /* JADX INFO: renamed from: f */
    public int f82758f = 0;

    /* JADX INFO: renamed from: a */
    public final Object m35261a(Object obj, Object obj2) {
        for (pdm pdmVar = this.f82755c; pdmVar != null; pdmVar = pdmVar.f71901e) {
            if (pdmVar.f71899c.equals(obj)) {
                return pdmVar.f71900d;
            }
        }
        pdm pdmVar2 = new pdm();
        pdmVar2.f71899c = obj;
        pdmVar2.f71900d = obj2;
        this.f82758f++;
        pdm pdmVar3 = this.f82756d;
        if (pdmVar3 == null) {
            this.f82755c = pdmVar2;
            this.f82756d = pdmVar2;
            return null;
        }
        pdmVar3.f71901e = pdmVar2;
        pdmVar2.f71902f = pdmVar3;
        this.f82756d = pdmVar2;
        return null;
    }

    public final boolean equals(Object obj) {
        odm odmVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sdm)) {
            return false;
        }
        sdm sdmVar = (sdm) obj;
        if (this.f82758f != sdmVar.f82758f) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = sdmVar.iterator();
        while (true) {
            odmVar = (odm) it;
            if (!odmVar.hasNext()) {
                break;
            }
            odm odmVar2 = (odm) it2;
            if (!odmVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) odmVar.next();
            Object next = odmVar2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (odmVar.hasNext() || ((odm) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            odm odmVar = (odm) it;
            if (!odmVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) odmVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        pdm pdmVar = this.f82755c;
        pdm pdmVar2 = this.f82756d;
        odm odmVar = new odm();
        odmVar.f66007c = pdmVar2;
        odmVar.f66008d = pdmVar;
        this.f82757e.put(odmVar, Boolean.FALSE);
        return odmVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            odm odmVar = (odm) it;
            if (!odmVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) odmVar.next()).toString());
            if (odmVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
