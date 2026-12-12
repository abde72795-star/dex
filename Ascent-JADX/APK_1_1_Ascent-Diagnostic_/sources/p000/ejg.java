package p000;

import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ejg extends fte implements KMutableMap.Entry {

    /* JADX INFO: renamed from: e */
    public zhj f26914e;

    /* JADX INFO: renamed from: f */
    public Object f26915f;

    @Override // p000.fte, java.util.Map.Entry
    public final Object getValue() {
        return this.f26915f;
    }

    @Override // p000.fte, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f26915f;
        this.f26915f = obj;
        vhj vhjVar = this.f26914e.f121087c;
        thj thjVar = vhjVar.f91830f;
        Object obj3 = this.f30537c;
        if (!thjVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = vhjVar.f75046e;
        if (!z) {
            thjVar.put(obj3, obj);
        } else {
            if (!z) {
                guv.m21658a();
                return null;
            }
            xvs xvsVar = vhjVar.f75044c[vhjVar.f75045d];
            Object obj4 = xvsVar.f99099c[xvsVar.f99101e];
            thjVar.put(obj3, obj);
            vhjVar.m37297c(obj4 != null ? obj4.hashCode() : 0, thjVar.f86187e, obj4, 0, 0, false);
        }
        vhjVar.f91833i = thjVar.f86189g;
        return obj2;
    }
}
