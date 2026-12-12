package p000;

import java.util.EnumMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h0y {

    /* JADX INFO: renamed from: a */
    public EnumMap f34197a = new EnumMap(f850.class);

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    /* JADX INFO: renamed from: a */
    public final void m21857a(f850 f850Var, int i) {
        txx txxVar;
        if (i == -30) {
            txxVar = txx.TCF;
        } else if (i == -20) {
            txxVar = txx.API;
        } else if (i == -10) {
            txxVar = txx.MANIFEST;
        } else if (i != 0) {
            txxVar = i != 30 ? txx.UNSET : txx.INITIALIZATION;
        } else {
            txxVar = txx.API;
        }
        this.f34197a.put(f850Var, txxVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m21858b(f850 f850Var, txx txxVar) {
        this.f34197a.put(f850Var, txxVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("1");
        for (f850 f850Var : f850.values()) {
            txx txxVar = (txx) this.f34197a.get(f850Var);
            if (txxVar == null) {
                txxVar = txx.UNSET;
            }
            sb.append(txxVar.f87586c);
        }
        return sb.toString();
    }
}
