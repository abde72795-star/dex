package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dll {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f24255a;

    /* JADX INFO: renamed from: a */
    public dll m18406a() {
        igd igdVarM26329h = ((jhd) this.f24255a).m26329h();
        dll dllVar = new dll();
        dllVar.f24255a = igdVarM26329h;
        return dllVar;
    }

    /* JADX INFO: renamed from: b */
    public k2i m18407b() {
        return ((ngd) ((igd) this.f24255a)).f63260s;
    }

    /* JADX INFO: renamed from: c */
    public rrm m18408c(ps4 ps4Var) {
        long jM30652g;
        igd igdVar = (igd) this.f24255a;
        float f = ps4Var.f73113a;
        float f2 = ps4Var.f73114b;
        int iOrdinal = m18407b().ordinal();
        if (iOrdinal == 0) {
            jM30652g = ((ngd) igdVar).m30652g() & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
            jM30652g = ((ngd) igdVar).m30652g() >> 32;
        }
        float f3 = ((int) jM30652g) - f2;
        rrm rrmVar = new rrm();
        rrmVar.f78904a = f;
        rrmVar.f78905b = f3;
        return rrmVar;
    }

    /* JADX INFO: renamed from: d */
    public ArrayList m18409d() {
        List<tfd> list = ((ngd) ((igd) this.f24255a)).f63255n;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (tfd tfdVar : list) {
            k2i k2iVarM18407b = m18407b();
            cll cllVar = new cll();
            cllVar.f9542a = tfdVar;
            cllVar.f9543b = k2iVarM18407b;
            arrayList.add(cllVar);
        }
        return arrayList;
    }
}
