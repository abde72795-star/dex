package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class com {

    /* JADX INFO: renamed from: a */
    public final bza f9797a;

    /* JADX INFO: renamed from: b */
    public final int f9798b;

    /* JADX INFO: renamed from: c */
    public final boolean f9799c;

    /* JADX INFO: renamed from: d */
    public final double f9800d;

    /* JADX INFO: renamed from: e */
    public final n3s f9801e;

    /* JADX INFO: renamed from: f */
    public final n3s f9802f;

    /* JADX INFO: renamed from: g */
    public final n3s f9803g;

    /* JADX INFO: renamed from: h */
    public final n3s f9804h;

    /* JADX INFO: renamed from: i */
    public final n3s f9805i;

    /* JADX INFO: renamed from: j */
    public final n3s f9806j;

    public com(bza bzaVar, boolean z, double d) {
        ArrayList arrayList;
        n3s n3sVarM30420a = n3s.m30420a(bzaVar.f7818a, bzaVar.f7819b);
        double d2 = bzaVar.f7818a;
        double d3 = bzaVar.f7819b;
        n3s n3sVarM30420a2 = n3s.m30420a(d2, Math.max(d3 - 32.0d, d3 * 0.5d));
        v8r v8rVar = new v8r();
        v8rVar.f91303a = bzaVar;
        int iRound = (int) Math.round(bzaVar.f7818a);
        bza bzaVar2 = (bza) v8rVar.m37213a().get(iRound);
        double dM37215c = v8rVar.m37215c(bzaVar2);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(bzaVar2);
        int i = 0;
        double dAbs = 0.0d;
        while (i < 360) {
            int i2 = (iRound + i) % 360;
            if (i2 < 0) {
                i2 += 360;
            }
            double dM37215c2 = v8rVar.m37215c((bza) v8rVar.m37213a().get(i2));
            dAbs += Math.abs(dM37215c2 - dM37215c);
            i++;
            dM37215c = dM37215c2;
        }
        double d4 = dAbs / 6.0d;
        double dM37215c3 = v8rVar.m37215c(bzaVar2);
        int i3 = 1;
        double dAbs2 = 0.0d;
        while (true) {
            if (arrayList2.size() >= 6) {
                arrayList = arrayList2;
                break;
            }
            int i4 = (iRound + i3) % 360;
            bza bzaVar3 = (bza) v8rVar.m37213a().get(i4 < 0 ? i4 + 360 : i4);
            double dM37215c4 = v8rVar.m37215c(bzaVar3);
            dAbs2 = Math.abs(dM37215c4 - dM37215c3) + dAbs2;
            boolean z2 = dAbs2 >= ((double) arrayList2.size()) * d4;
            int i5 = 1;
            for (int i6 = 6; z2 && arrayList2.size() < i6; i6 = 6) {
                arrayList2.add(bzaVar3);
                ArrayList arrayList3 = arrayList2;
                z2 = dAbs2 >= ((double) (arrayList2.size() + i5)) * d4;
                i5++;
                arrayList2 = arrayList3;
            }
            arrayList = arrayList2;
            i3++;
            if (i3 > 360) {
                while (arrayList.size() < 6) {
                    arrayList.add(bzaVar3);
                }
                break;
            } else {
                arrayList2 = arrayList;
                dM37215c3 = dM37215c4;
            }
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(bzaVar);
        int size = 0 - 1;
        while (size < 0) {
            size += arrayList.size();
        }
        arrayList4.add(0, (bza) arrayList.get(size >= arrayList.size() ? size % arrayList.size() : size));
        int size2 = 1;
        while (size2 < 0) {
            size2 += arrayList.size();
        }
        arrayList4.add((bza) arrayList.get(size2 >= arrayList.size() ? size2 % arrayList.size() : size2));
        bza bzaVarM22251a = hh7.m22251a((bza) arrayList4.get(2));
        n3s n3sVar = new n3s(bzaVarM22251a.f7818a, bzaVarM22251a.f7819b);
        n3s n3sVarM30420a3 = n3s.m30420a(bzaVar.f7818a, bzaVar.f7819b / 8.0d);
        n3s n3sVarM30420a4 = n3s.m30420a(bzaVar.f7818a, (bzaVar.f7819b / 8.0d) + 4.0d);
        this.f9797a = bzaVar;
        this.f9798b = 7;
        this.f9799c = z;
        this.f9800d = d;
        this.f9801e = n3sVarM30420a;
        this.f9802f = n3sVarM30420a2;
        this.f9803g = n3sVar;
        this.f9804h = n3sVarM30420a3;
        this.f9805i = n3sVarM30420a4;
        this.f9806j = n3s.m30420a(25.0d, 84.0d);
    }
}
