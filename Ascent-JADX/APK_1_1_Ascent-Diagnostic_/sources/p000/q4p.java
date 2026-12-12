package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q4p extends LinkedHashMap {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74157c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q4p(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.f74157c = b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.f74157c) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            default:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.f74157c) {
            case 0:
                if (obj instanceof LinkedHashMap) {
                    return super.containsValue((LinkedHashMap) obj);
                }
                return false;
            default:
                if (obj instanceof l4p) {
                    return super.containsValue((l4p) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.f74157c) {
            case 0:
                if (obj instanceof String) {
                    return (LinkedHashMap) super.get((String) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (l4p) super.get((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.f74157c) {
            case 0:
                return !(obj instanceof String) ? obj2 : (LinkedHashMap) super.getOrDefault((String) obj, (LinkedHashMap) obj2);
            default:
                return !(obj instanceof String) ? obj2 : (l4p) super.getOrDefault((String) obj, (l4p) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.f74157c) {
            case 0:
                if (obj instanceof String) {
                    return (LinkedHashMap) super.remove((String) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (l4p) super.remove((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.f74157c) {
            case 0:
                if ((obj instanceof String) && (obj2 instanceof LinkedHashMap)) {
                    return super.remove((String) obj, (LinkedHashMap) obj2);
                }
                return false;
            default:
                if ((obj instanceof String) && (obj2 instanceof l4p)) {
                    return super.remove((String) obj, (l4p) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f74157c) {
            case 0:
                return super.size() > 2;
            default:
                return super.size() > 6;
        }
    }
}
