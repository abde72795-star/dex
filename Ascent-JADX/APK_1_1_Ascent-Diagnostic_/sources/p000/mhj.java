package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mhj extends phj implements xij, ja5 {

    /* JADX INFO: renamed from: h */
    public static final mhj f60485h = new mhj(wvs.f96014e, 0);

    @Override // p000.phj, kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof hkk) {
            return super.containsKey((hkk) obj);
        }
        return false;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof vjt) {
            return super.containsValue((vjt) obj);
        }
        return false;
    }

    @Override // p000.phj, p000.xij
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final lhj builder() {
        lhj lhjVar = new lhj(this);
        lhjVar.f57857i = this;
        return lhjVar;
    }

    /* JADX INFO: renamed from: e */
    public final mhj m29767e(hkk hkkVar, vjt vjtVar) {
        uvs uvsVarM38654u = this.f72171e.m38654u(hkkVar.hashCode(), 0, hkkVar, vjtVar);
        return uvsVarM38654u == null ? this : new mhj(uvsVarM38654u.f90330a, size() + (uvsVarM38654u.f90331b ? 1 : 0));
    }

    @Override // p000.phj, kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof hkk) {
            return (vjt) super.get((hkk) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof hkk) ? obj2 : (vjt) super.getOrDefault((hkk) obj, (vjt) obj2);
    }
}
