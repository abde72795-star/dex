package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class umo extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89518c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractMap f89519d;

    public /* synthetic */ umo(AbstractMap abstractMap, byte b) {
        this.f89518c = b;
        this.f89519d = abstractMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f89518c;
        AbstractMap abstractMap = this.f89519d;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((vmo) abstractMap).get(entry.getKey());
                Object value = entry.getValue();
                if (obj2 != value) {
                    return obj2 != null && obj2.equals(value);
                }
                return true;
            default:
                Map.Entry entry2 = (Map.Entry) obj;
                ((wmo) abstractMap).get(entry2.getKey());
                return entry2.getValue() == null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f89518c;
        AbstractMap abstractMap = this.f89519d;
        switch (b) {
            case 0:
                vmo vmoVar = (vmo) abstractMap;
                vmoVar.m37376d();
                tmo tmoVar = new tmo((byte) 0);
                tmoVar.f86684e = vmoVar;
                tmoVar.f86683d = -1;
                return tmoVar;
            default:
                tmo tmoVar2 = new tmo((byte) 1);
                tmoVar2.f86684e = (wmo) abstractMap;
                tmoVar2.f86683d = -1;
                return tmoVar2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f89518c;
        AbstractMap abstractMap = this.f89519d;
        switch (b) {
            case 0:
                vmo vmoVar = (vmo) abstractMap;
                vmoVar.m37376d();
                return vmoVar.f92287d;
            default:
                return ((wmo) abstractMap).f95142d;
        }
    }
}
