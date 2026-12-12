package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fa70 implements m770, k770 {

    /* JADX INFO: renamed from: c */
    public m770[] f28958c;

    /* JADX INFO: renamed from: d */
    public boolean[] f28959d;

    /* JADX INFO: renamed from: e */
    public IdentityHashMap f28960e;

    /* JADX INFO: renamed from: f */
    public ArrayList f28961f;

    /* JADX INFO: renamed from: g */
    public HashMap f28962g;

    /* JADX INFO: renamed from: h */
    public k770 f28963h;

    /* JADX INFO: renamed from: i */
    public ff70 f28964i;

    /* JADX INFO: renamed from: j */
    public m770[] f28965j;

    /* JADX INFO: renamed from: k */
    public i570 f28966k;

    @Override // p000.m770
    /* JADX INFO: renamed from: F1 */
    public final void mo3780F1() {
        int i = 0;
        while (true) {
            m770[] m770VarArr = this.f28958c;
            if (i >= m770VarArr.length) {
                return;
            }
            m770VarArr[i].mo3780F1();
            i++;
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: H1 */
    public final ff70 mo3781H1() {
        ff70 ff70Var = this.f28964i;
        ff70Var.getClass();
        return ff70Var;
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: K */
    public final void mo3782K(long j) {
        for (m770 m770Var : this.f28965j) {
            m770Var.mo3782K(j);
        }
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo20320a(ce70 ce70Var) {
        k770 k770Var = this.f28963h;
        k770Var.getClass();
        k770Var.mo20320a(this);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: b */
    public final long mo3784b(p1x[] p1xVarArr, boolean[] zArr, xd70[] xd70VarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap = this.f28960e;
        int length2 = p1xVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = p1xVarArr.length;
            if (i2 >= length) {
                break;
            }
            xd70 xd70Var = xd70VarArr[i2];
            Integer num = xd70Var == null ? null : (Integer) identityHashMap.get(xd70Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            p1x p1xVar = p1xVarArr[i2];
            if (p1xVar != null) {
                String str = p1xVar.zza().f87654b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(StringUtils.PROCESS_POSTFIX_DELIMITER)));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        m770[] m770VarArr = this.f28958c;
        xd70[] xd70VarArr2 = new xd70[length];
        xd70[] xd70VarArr3 = new xd70[length];
        p1x[] p1xVarArr2 = new p1x[length];
        ArrayList arrayList = new ArrayList(m770VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < m770VarArr.length) {
            int i4 = i;
            while (i4 < p1xVarArr.length) {
                xd70VarArr3[i4] = iArr[i4] == i3 ? xd70VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    p1x p1xVar2 = p1xVarArr[i4];
                    p1xVar2.getClass();
                    tyy tyyVar = (tyy) this.f28962g.get(p1xVar2.zza());
                    tyyVar.getClass();
                    ca70 ca70Var = new ca70();
                    ca70Var.f8692a = p1xVar2;
                    ca70Var.f8693b = tyyVar;
                    p1xVarArr2[i4] = ca70Var;
                } else {
                    p1xVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
            }
            int[] iArr3 = iArr2;
            ArrayList arrayList2 = arrayList;
            int i5 = i3;
            long jMo3784b = m770VarArr[i3].mo3784b(p1xVarArr2, zArr, xd70VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jMo3784b;
            } else if (jMo3784b != j2) {
                guv.m21655B("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < p1xVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    xd70 xd70Var2 = xd70VarArr3[i6];
                    xd70Var2.getClass();
                    xd70VarArr2[i6] = xd70Var2;
                    identityHashMap.put(xd70Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr[i6] == i5) {
                    ip30.m25626f(xd70VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(m770VarArr[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            iArr2 = iArr3;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(xd70VarArr2, i7, xd70VarArr, i7, length);
        this.f28965j = (m770[]) arrayList3.toArray(new m770[i7]);
        this.f28966k = new i570(arrayList3, kt30.m28424b(arrayList3, z970.f120459a));
        return j2;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: c */
    public final boolean mo3785c() {
        return this.f28966k.mo3785c();
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: d */
    public final boolean mo3786d(wq50 wq50Var) {
        ArrayList arrayList = this.f28961f;
        if (arrayList.isEmpty()) {
            return this.f28966k.mo3786d(wq50Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((m770) arrayList.get(i)).mo3786d(wq50Var);
        }
        return false;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: e */
    public final void mo3787e(long j) {
        this.f28966k.mo3787e(j);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: f */
    public final long mo3788f(long j) {
        long jMo3788f = this.f28965j[0].mo3788f(j);
        int i = 1;
        while (true) {
            m770[] m770VarArr = this.f28965j;
            if (i >= m770VarArr.length) {
                return jMo3788f;
            }
            if (m770VarArr[i].mo3788f(jMo3788f) != jMo3788f) {
                guv.m21655B("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: g */
    public final void mo3789g(k770 k770Var, long j) {
        this.f28963h = k770Var;
        ArrayList arrayList = this.f28961f;
        m770[] m770VarArr = this.f28958c;
        Collections.addAll(arrayList, m770VarArr);
        for (m770 m770Var : m770VarArr) {
            m770Var.mo3789g(this, j);
        }
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: h */
    public final long mo3790h() {
        return this.f28966k.mo3790h();
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: i */
    public final long mo3791i(long j, az50 az50Var) {
        m770[] m770VarArr = this.f28965j;
        return (m770VarArr.length > 0 ? m770VarArr[0] : this.f28958c[0]).mo3791i(j, az50Var);
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: j */
    public final void mo20321j(m770 m770Var) {
        ArrayList arrayList = this.f28961f;
        arrayList.remove(m770Var);
        if (arrayList.isEmpty()) {
            m770[] m770VarArr = this.f28958c;
            int i = 0;
            for (m770 m770Var2 : m770VarArr) {
                i += m770Var2.mo3781H1().f29316a;
            }
            tyy[] tyyVarArr = new tyy[i];
            int i2 = 0;
            for (int i3 = 0; i3 < m770VarArr.length; i3++) {
                ff70 ff70VarMo3781H1 = m770VarArr[i3].mo3781H1();
                int i4 = ff70VarMo3781H1.f29316a;
                int i5 = 0;
                while (i5 < i4) {
                    tyy tyyVarM20469a = ff70VarMo3781H1.m20469a(i5);
                    int i6 = tyyVarM20469a.f87653a;
                    xy60[] xy60VarArr = new xy60[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        xy60 xy60Var = tyyVarM20469a.f87656d[i7];
                        xy60Var.getClass();
                        er60 er60Var = new er60(xy60Var);
                        String str = xy60Var.f99307a;
                        if (str == null) {
                            str = "";
                        }
                        m770[] m770VarArr2 = m770VarArr;
                        int i8 = i2;
                        StringBuilder sb = new StringBuilder(str.length() + yhv.m46011a(i3, 1));
                        sb.append(i3);
                        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                        sb.append(str);
                        er60Var.f27604a = sb.toString();
                        String str2 = xy60Var.f99319m;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(yhv.m46011a(i3, 1) + str2.length());
                            sb2.append(i3);
                            sb2.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                            sb2.append(str2);
                            er60Var.f27615l = sb2.toString();
                        }
                        xy60VarArr[i7] = new xy60(er60Var);
                        i7++;
                        m770VarArr = m770VarArr2;
                        i2 = i8;
                    }
                    m770[] m770VarArr3 = m770VarArr;
                    int i9 = i2;
                    String str3 = tyyVarM20469a.f87654b;
                    StringBuilder sb3 = new StringBuilder(yhv.m46011a(i3, 1) + String.valueOf(str3).length());
                    sb3.append(i3);
                    sb3.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                    sb3.append(str3);
                    tyy tyyVar = new tyy(sb3.toString(), xy60VarArr);
                    this.f28962g.put(tyyVar, tyyVarM20469a);
                    i2 = i9 + 1;
                    tyyVarArr[i9] = tyyVar;
                    i5++;
                    m770VarArr = m770VarArr3;
                }
            }
            this.f28964i = new ff70(tyyVarArr);
            k770 k770Var = this.f28963h;
            k770Var.getClass();
            k770Var.mo20321j(this);
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: m */
    public final long mo3795m() {
        long j = -9223372036854775807L;
        for (m770 m770Var : this.f28965j) {
            long jMo3795m = m770Var.mo3795m();
            if (jMo3795m == -9223372036854775807L) {
                if (j != -9223372036854775807L && m770Var.mo3788f(j) != j) {
                    guv.m21655B("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (m770 m770Var2 : this.f28965j) {
                    if (m770Var2 == m770Var) {
                        break;
                    }
                    if (m770Var2.mo3788f(jMo3795m) != jMo3795m) {
                        guv.m21655B("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jMo3795m;
            } else if (jMo3795m != j) {
                guv.m21655B("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }

    @Override // p000.ce70
    public final long zzb() {
        return this.f28966k.zzb();
    }
}
