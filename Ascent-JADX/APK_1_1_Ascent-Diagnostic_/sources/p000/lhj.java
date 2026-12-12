package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lhj extends uhj {

    /* JADX INFO: renamed from: i */
    public mhj f57857i;

    @Override // p000.uhj, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof hkk) {
            return super.containsKey((hkk) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof vjt) {
            return super.containsValue((vjt) obj);
        }
        return false;
    }

    @Override // p000.uhj
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final mhj mo28964b() {
        wvs wvsVar = this.f89128e;
        mhj mhjVar = this.f57857i;
        if (wvsVar != mhjVar.f72171e) {
            this.f89127d = new xhg();
            mhjVar = new mhj(this.f89128e, size());
        }
        this.f57857i = mhjVar;
        return mhjVar;
    }

    @Override // p000.uhj, java.util.AbstractMap, java.util.Map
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

    @Override // p000.uhj, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof hkk) {
            return (vjt) super.remove((hkk) obj);
        }
        return null;
    }
}
