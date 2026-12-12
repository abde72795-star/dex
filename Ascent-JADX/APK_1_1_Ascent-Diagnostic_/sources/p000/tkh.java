package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tkh extends LinkedHashMap {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86458c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tkh() {
        super(64, 0.75f, true);
        this.f86458c = (byte) 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tkh(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.f86458c = b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.f86458c) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 1:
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
        switch (this.f86458c) {
            case 0:
                if (obj instanceof rkh) {
                    return super.containsValue((rkh) obj);
                }
                return false;
            case 1:
                if (obj instanceof fkh) {
                    return super.containsValue((fkh) obj);
                }
                return false;
            default:
                if (obj instanceof byte[]) {
                    return super.containsValue((byte[]) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.f86458c) {
            case 0:
                if (obj instanceof String) {
                    return (rkh) super.get((String) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (fkh) super.get((String) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (byte[]) super.get((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.f86458c) {
            case 0:
                return !(obj instanceof String) ? obj2 : (rkh) super.getOrDefault((String) obj, (rkh) obj2);
            case 1:
                return !(obj instanceof String) ? obj2 : (fkh) super.getOrDefault((String) obj, (fkh) obj2);
            default:
                return !(obj instanceof String) ? obj2 : (byte[]) super.getOrDefault((String) obj, (byte[]) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.f86458c) {
            case 0:
                if (obj instanceof String) {
                    return (rkh) super.remove((String) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (fkh) super.remove((String) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (byte[]) super.remove((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.f86458c) {
            case 0:
                if ((obj instanceof String) && (obj2 instanceof rkh)) {
                    return super.remove((String) obj, (rkh) obj2);
                }
                return false;
            case 1:
                if ((obj instanceof String) && (obj2 instanceof fkh)) {
                    return super.remove((String) obj, (fkh) obj2);
                }
                return false;
            default:
                if ((obj instanceof String) && (obj2 instanceof byte[])) {
                    return super.remove((String) obj, (byte[]) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f86458c) {
            case 0:
                return super.size() > 32;
            case 1:
                return super.size() > 4;
            default:
                return super.size() > 2;
        }
    }
}
