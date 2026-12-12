package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g1y implements whx {

    /* JADX INFO: renamed from: a */
    public cix f31250a;

    /* JADX INFO: renamed from: b */
    public u1y f31251b;

    /* JADX INFO: renamed from: c */
    public boolean f31252c;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        try {
            return m21002e(yhxVar);
        } catch (zzat unused) {
            return false;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        u1y u1yVar = this.f31251b;
        if (u1yVar != null) {
            i1y i1yVar = u1yVar.f87882a;
            k1y k1yVar = i1yVar.f37052a;
            k1yVar.f46728a = (short) 0;
            k1yVar.f46729b = 0L;
            k1yVar.f46730c = (short) 0;
            k1yVar.f46731d = 0;
            k1yVar.f46732e = 0;
            i1yVar.f37053b.m33630q(0);
            i1yVar.f37054c = -1;
            i1yVar.f37056e = false;
            if (j == 0) {
                u1yVar.mo3450a(!u1yVar.f87893l);
                return;
            }
            if (u1yVar.f87889h != 0) {
                long j3 = (((long) u1yVar.f87890i) * j2) / 1000000;
                u1yVar.f87886e = j3;
                m1y m1yVar = u1yVar.f87885d;
                String str = jn20.f45493a;
                m1yVar.mo78b(j3);
                u1yVar.f87889h = (byte) 2;
            }
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        this.f31250a.getClass();
        if (this.f31251b == null) {
            if (!m21002e(yhxVar)) {
                throw zzat.m8893a(null, "Failed to determine bitstream type");
            }
            yhxVar.mo20493C1();
        }
        if (!this.f31252c) {
            cmx cmxVarMo781t = this.f31250a.mo781t(0, 1);
            this.f31250a.mo779r();
            u1y u1yVar = this.f31251b;
            u1yVar.f87884c = this.f31250a;
            u1yVar.f87883b = cmxVarMo781t;
            u1yVar.mo3450a(true);
            this.f31252c = true;
        }
        u1y u1yVar2 = this.f31251b;
        i1y i1yVar = u1yVar2.f87882a;
        q120 q120Var = i1yVar.f37053b;
        u1yVar2.f87883b.getClass();
        String str = jn20.f45493a;
        byte b = u1yVar2.f87889h;
        byte b2 = 3;
        long j = -1;
        if (b != 0) {
            if (b == 1) {
                yhxVar.mo20497J1((int) u1yVar2.f87887f);
                u1yVar2.f87889h = (byte) 2;
                return 0;
            }
            if (b != 2) {
                return -1;
            }
            long jMo77a = u1yVar2.f87885d.mo77a(yhxVar);
            if (jMo77a >= 0) {
                wkxVar.f95002a = jMo77a;
                return 1;
            }
            if (jMo77a < -1) {
                u1yVar2.mo36312d(-(jMo77a + 2));
            }
            if (!u1yVar2.f87893l) {
                elx elxVarMo79h = u1yVar2.f87885d.mo79h();
                elxVarMo79h.getClass();
                u1yVar2.f87884c.mo780s(elxVarMo79h);
                cmx cmxVar = u1yVar2.f87883b;
                elxVarMo79h.zza();
                cmxVar.getClass();
                u1yVar2.f87893l = true;
            }
            if (u1yVar2.f87892k <= 0 && !i1yVar.m22733a(yhxVar)) {
                u1yVar2.f87889h = (byte) 3;
                return -1;
            }
            u1yVar2.f87892k = 0L;
            long jMo31139b = u1yVar2.mo31139b(q120Var);
            if (jMo31139b >= 0) {
                long j2 = u1yVar2.f87888g;
                if (j2 + jMo31139b >= u1yVar2.f87886e) {
                    long j3 = (j2 * 1000000) / ((long) u1yVar2.f87890i);
                    u1yVar2.f87883b.mo4148a(q120Var.f73905c, q120Var);
                    u1yVar2.f87883b.mo4151d(j3, 1, q120Var.f73905c, 0, null);
                    u1yVar2.f87886e = -1L;
                }
            }
            u1yVar2.f87888g += jMo31139b;
            return 0;
        }
        while (i1yVar.m22733a(yhxVar)) {
            long jMo20495H1 = yhxVar.mo20495H1();
            long j4 = j;
            long j5 = u1yVar2.f87887f;
            u1yVar2.f87892k = jMo20495H1 - j5;
            if (!u1yVar2.mo3451c(q120Var, j5, u1yVar2.f87891j)) {
                xy60 xy60Var = u1yVar2.f87891j.f73942a;
                u1yVar2.f87890i = xy60Var.f99299J;
                if (!u1yVar2.f87894m) {
                    u1yVar2.f87883b.mo4153f(xy60Var);
                    u1yVar2.f87894m = true;
                }
                a1y a1yVar = u1yVar2.f87891j.f73943b;
                if (a1yVar != null) {
                    u1yVar2.f87885d = a1yVar;
                } else if (yhxVar.mo20496I1() == j4) {
                    u1yVar2.f87885d = new s1y();
                } else {
                    k1y k1yVar = i1yVar.f37052a;
                    boolean z = (k1yVar.f46728a & 4) != 0;
                    long j6 = u1yVar2.f87887f;
                    long jMo20496I1 = yhxVar.mo20496I1();
                    int i = k1yVar.f46731d + k1yVar.f46732e;
                    long j7 = k1yVar.f46729b;
                    long j8 = i;
                    y0y y0yVar = new y0y();
                    ip30.m25621a(j6 >= 0 && jMo20496I1 > j6);
                    y0yVar.f99550d = u1yVar2;
                    y0yVar.f99548b = j6;
                    y0yVar.f99549c = jMo20496I1;
                    if (j8 == jMo20496I1 - j6 || z) {
                        y0yVar.f99552f = j7;
                        y0yVar.f99551e = (byte) 4;
                    } else {
                        y0yVar.f99551e = (byte) 0;
                    }
                    y0yVar.f99547a = new k1y();
                    u1yVar2.f87885d = y0yVar;
                }
                u1yVar2.f87889h = (byte) 2;
                byte[] bArr = q120Var.f73903a;
                if (bArr.length == 65025) {
                    return 0;
                }
                q120Var.m33631r(q120Var.f73905c, Arrays.copyOf(bArr, Math.max(65025, q120Var.f73905c)));
                return 0;
            }
            u1yVar2.f87887f = yhxVar.mo20495H1();
            j = j4;
            b2 = 3;
        }
        u1yVar2.f87889h = b2;
        return -1;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f31250a = cixVar;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m21002e(yhx yhxVar) {
        k1y k1yVar = new k1y();
        if (k1yVar.m26850b(yhxVar, true) && (k1yVar.f46728a & 2) == 2) {
            int iMin = Math.min(k1yVar.f46732e, 8);
            q120 q120Var = new q120(iMin);
            yhxVar.mo20503P1(0, q120Var.f73903a, iMin);
            q120Var.m33635v(0);
            if (q120Var.m33633t() >= 5 && q120Var.m33608A() == 127 && q120Var.m33613F() == 1179402563) {
                this.f31251b = new c1y();
                return true;
            }
            q120Var.m33635v(0);
            try {
                if (e340.m18925b(1, q120Var, true)) {
                    this.f31251b = new y1y();
                    return true;
                }
            } catch (zzat unused) {
            }
            q120Var.m33635v(0);
            if (o1y.m31138e(q120Var, o1y.f65093o)) {
                this.f31251b = new o1y();
                return true;
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
