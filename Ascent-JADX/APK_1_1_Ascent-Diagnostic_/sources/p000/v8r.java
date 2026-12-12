package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v8r {

    /* JADX INFO: renamed from: a */
    public bza f91303a;

    /* JADX INFO: renamed from: b */
    public ArrayList f91304b;

    /* JADX INFO: renamed from: c */
    public List f91305c;

    /* JADX INFO: renamed from: d */
    public HashMap f91306d;

    /* JADX INFO: renamed from: a */
    public final List m37213a() {
        List list = this.f91305c;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (double d = 0.0d; d <= 360.0d; d += 1.0d) {
            bza bzaVar = this.f91303a;
            arrayList.add(bza.m3396a(d, bzaVar.f7819b, bzaVar.f7820c));
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        this.f91305c = listUnmodifiableList;
        return listUnmodifiableList;
    }

    /* JADX INFO: renamed from: b */
    public final List m37214b() {
        ArrayList arrayList = this.f91304b;
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(m37213a());
        arrayList2.add(this.f91303a);
        q8r q8rVar = new q8r();
        q8rVar.f74521a = this;
        Collections.sort(arrayList2, Comparator.comparing(q8rVar, new r8r()));
        this.f91304b = arrayList2;
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public final double m37215c(bza bzaVar) {
        double dDoubleValue = ((Double) ((HashMap) m37216d()).get((bza) ((ArrayList) m37214b()).get(((ArrayList) m37214b()).size() - 1))).doubleValue() - ((Double) ((HashMap) m37216d()).get((bza) ((ArrayList) m37214b()).get(0))).doubleValue();
        double dDoubleValue2 = ((Double) ((HashMap) m37216d()).get(bzaVar)).doubleValue() - ((Double) ((HashMap) m37216d()).get((bza) ((ArrayList) m37214b()).get(0))).doubleValue();
        if (dDoubleValue == 0.0d) {
            return 0.5d;
        }
        return dDoubleValue2 / dDoubleValue;
    }

    /* JADX INFO: renamed from: d */
    public final Map m37216d() {
        HashMap map = this.f91306d;
        if (map != null) {
            return map;
        }
        ArrayList<bza> arrayList = new ArrayList(m37213a());
        arrayList.add(this.f91303a);
        HashMap map2 = new HashMap();
        for (bza bzaVar : arrayList) {
            double[] dArrM33518d = pw4.m33518d(bzaVar.f7821d);
            map2.put(bzaVar, Double.valueOf((Math.cos(Math.toRadians(y2f.m39372c(y2f.m39372c(Math.toDegrees(Math.atan2(dArrM33518d[2], dArrM33518d[1]))) - 50.0d))) * (Math.pow(Math.hypot(dArrM33518d[1], dArrM33518d[2]), 1.07d) * 0.02d)) - 0.5d));
        }
        this.f91306d = map2;
        return map2;
    }
}
