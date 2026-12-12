package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k7y implements s6y {

    /* JADX INFO: renamed from: a */
    public e9y f47213a;

    /* JADX INFO: renamed from: b */
    public String f47214b;

    /* JADX INFO: renamed from: c */
    public cmx f47215c;

    /* JADX INFO: renamed from: d */
    public i7y f47216d;

    /* JADX INFO: renamed from: e */
    public boolean f47217e;

    /* JADX INFO: renamed from: f */
    public boolean[] f47218f;

    /* JADX INFO: renamed from: g */
    public z7y f47219g;

    /* JADX INFO: renamed from: h */
    public z7y f47220h;

    /* JADX INFO: renamed from: i */
    public z7y f47221i;

    /* JADX INFO: renamed from: j */
    public z7y f47222j;

    /* JADX INFO: renamed from: k */
    public z7y f47223k;

    /* JADX INFO: renamed from: l */
    public long f47224l;

    /* JADX INFO: renamed from: m */
    public long f47225m;

    /* JADX INFO: renamed from: n */
    public q120 f47226n;

    @Override // p000.s6y
    /* JADX INFO: renamed from: H1 */
    public final void mo3677H1() {
        this.f47215c.getClass();
        String str = jn20.f45493a;
        this.f47213a.f26201c.m20941c(0);
        m26985f(0, 0, this.f47224l, this.f47225m);
        m26983d(0, 48, this.f47224l, this.f47225m);
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f47225m = j;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        this.f47215c.getClass();
        String str = jn20.f45493a;
        while (q120Var.m33633t() > 0) {
            int i = q120Var.f73904b;
            int i2 = q120Var.f73905c;
            byte[] bArr = q120Var.f73903a;
            this.f47224l += (long) q120Var.m33633t();
            this.f47215c.mo4148a(q120Var.m33633t(), q120Var);
            while (i < i2) {
                int iM30757g = nm30.m30757g(bArr, i, i2, this.f47218f);
                if (iM30757g == i2) {
                    m26984e(i, bArr, i2);
                    return;
                }
                int i3 = bArr[iM30757g + 3] & 126;
                int i4 = 3;
                if (iM30757g > 0) {
                    int i5 = iM30757g - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iM30757g = i5;
                    }
                }
                int i6 = iM30757g - i;
                if (i6 > 0) {
                    m26984e(i, bArr, iM30757g);
                }
                int i7 = i2 - iM30757g;
                long j = this.f47224l - ((long) i7);
                m26985f(i7, i6 < 0 ? -i6 : 0, j, this.f47225m);
                m26983d(i7, i3 >> 1, j, this.f47225m);
                i = iM30757g + i4;
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f47214b = y9yVar.f100307e;
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 2);
        this.f47215c = cmxVarMo781t;
        i7y i7yVar = new i7y();
        i7yVar.f37497a = cmxVarMo781t;
        this.f47216d = i7yVar;
        this.f47213a.m19129a(cixVar, y9yVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m26983d(int i, int i2, long j, long j2) {
        i7y i7yVar = this.f47216d;
        boolean z = this.f47217e;
        i7yVar.f37503g = false;
        i7yVar.f37504h = false;
        i7yVar.f37501e = j2;
        i7yVar.f37500d = 0;
        i7yVar.f37498b = j;
        if (i2 >= 32 && i2 != 40) {
            if (i7yVar.f37505i && !i7yVar.f37506j) {
                if (z) {
                    i7yVar.m22907a(i);
                }
                i7yVar.f37505i = false;
            }
            if (i2 <= 35 || i2 == 39) {
                i7yVar.f37504h = !i7yVar.f37506j;
                i7yVar.f37506j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        i7yVar.f37499c = z2;
        i7yVar.f37502f = z2 || i2 <= 9;
        if (!this.f47217e) {
            this.f47219g.m46606b(i2);
            this.f47220h.m46606b(i2);
            this.f47221i.m46606b(i2);
        }
        this.f47222j.m46606b(i2);
        this.f47223k.m46606b(i2);
    }

    /* JADX INFO: renamed from: e */
    public final void m26984e(int i, byte[] bArr, int i2) {
        i7y i7yVar = this.f47216d;
        if (i7yVar.f37502f) {
            int i3 = i7yVar.f37500d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                i7yVar.f37503g = (bArr[i4] & ByteCompanionObject.MIN_VALUE) != 0;
                i7yVar.f37502f = false;
            } else {
                i7yVar.f37500d = (i2 - i) + i3;
            }
        }
        if (!this.f47217e) {
            this.f47219g.m46607c(i, bArr, i2);
            this.f47220h.m46607c(i, bArr, i2);
            this.f47221i.m46607c(i, bArr, i2);
        }
        this.f47222j.m46607c(i, bArr, i2);
        this.f47223k.m46607c(i, bArr, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m26985f(int i, int i2, long j, long j2) {
        String strM37787a;
        q120 q120Var = this.f47226n;
        fy30 fy30Var = this.f47213a.f26201c;
        i7y i7yVar = this.f47216d;
        boolean z = this.f47217e;
        if (i7yVar.f37506j && i7yVar.f37503g) {
            i7yVar.f37509m = i7yVar.f37499c;
            i7yVar.f37506j = false;
        } else if (i7yVar.f37504h || i7yVar.f37503g) {
            if (z && i7yVar.f37505i) {
                i7yVar.m22907a(i + ((int) (j - i7yVar.f37498b)));
            }
            i7yVar.f37507k = i7yVar.f37498b;
            i7yVar.f37508l = i7yVar.f37501e;
            i7yVar.f37509m = i7yVar.f37499c;
            i7yVar.f37505i = true;
        }
        if (!this.f47217e) {
            z7y z7yVar = this.f47219g;
            z7yVar.m46608d(i2);
            z7y z7yVar2 = this.f47220h;
            z7yVar2.m46608d(i2);
            z7y z7yVar3 = this.f47221i;
            z7yVar3.m46608d(i2);
            if (z7yVar.f120366c && z7yVar2.f120366c && z7yVar3.f120366c) {
                String str = this.f47214b;
                int i3 = z7yVar.f120368e;
                byte[] bArr = new byte[z7yVar2.f120368e + i3 + z7yVar3.f120368e];
                System.arraycopy(z7yVar.f120367d, 0, bArr, 0, i3);
                System.arraycopy(z7yVar2.f120367d, 0, bArr, z7yVar.f120368e, z7yVar2.f120368e);
                System.arraycopy(z7yVar3.f120367d, 0, bArr, z7yVar.f120368e + z7yVar2.f120368e, z7yVar3.f120368e);
                kf30 kf30VarM30756f = nm30.m30756f(z7yVar2.f120367d, 3, z7yVar2.f120368e, null);
                x930 x930Var = kf30VarM30756f.f47605b;
                if (x930Var != null) {
                    int i4 = x930Var.f97219f;
                    int[] iArr = x930Var.f97218e;
                    strM37787a = w210.m37787a(x930Var.f97214a, x930Var.f97215b, x930Var.f97216c, x930Var.f97217d, iArr, i4);
                } else {
                    strM37787a = null;
                }
                er60 er60Var = new er60();
                er60Var.f27604a = str;
                er60Var.m19664b("video/mp2t");
                er60Var.m19665c(MimeTypes.VIDEO_H265);
                er60Var.f27613j = strM37787a;
                er60Var.f27624u = kf30VarM30756f.f47608e;
                er60Var.f27625v = kf30VarM30756f.f47609f;
                er60Var.f27626w = kf30VarM30756f.f47610g;
                er60Var.f27627x = kf30VarM30756f.f47611h;
                int i5 = kf30VarM30756f.f47614k;
                int i6 = kf30VarM30756f.f47615l;
                int i7 = kf30VarM30756f.f47616m;
                int i8 = kf30VarM30756f.f47606c + 8;
                int i9 = kf30VarM30756f.f47607d + 8;
                eo40 eo40Var = new eo40();
                eo40Var.f27390a = i5;
                eo40Var.f27391b = i6;
                eo40Var.f27392c = i7;
                eo40Var.f27393d = null;
                eo40Var.f27394e = i8;
                eo40Var.f27395f = i9;
                er60Var.f27593E = eo40Var;
                er60Var.f27590B = kf30VarM30756f.f47612i;
                er60Var.f27619p = kf30VarM30756f.f47613j;
                er60Var.f27594F = kf30VarM30756f.f47604a + 1;
                er60Var.f27620q = Collections.singletonList(bArr);
                xy60 xy60Var = new xy60(er60Var);
                this.f47215c.mo4153f(xy60Var);
                int i10 = xy60Var.f99323q;
                ip30.m25626f(i10 != -1);
                fy30Var.m20939a(i10);
                this.f47217e = true;
            }
        }
        z7y z7yVar4 = this.f47222j;
        if (z7yVar4.m46608d(i2)) {
            q120Var.m33631r(nm30.m30751a(z7yVar4.f120368e, z7yVar4.f120367d), z7yVar4.f120367d);
            q120Var.m33636w(5);
            fy30Var.m20940b(j2, q120Var);
        }
        z7y z7yVar5 = this.f47223k;
        if (z7yVar5.m46608d(i2)) {
            q120Var.m33631r(nm30.m30751a(z7yVar5.f120368e, z7yVar5.f120367d), z7yVar5.f120367d);
            q120Var.m33636w(5);
            fy30Var.m20940b(j2, q120Var);
        }
    }

    @Override // p000.s6y
    public final void zza() {
        this.f47224l = 0L;
        this.f47225m = -9223372036854775807L;
        nm30.m30758h(this.f47218f);
        this.f47219g.m46605a();
        this.f47220h.m46605a();
        this.f47221i.m46605a();
        this.f47222j.m46605a();
        this.f47223k.m46605a();
        this.f47213a.f26201c.m20941c(0);
        i7y i7yVar = this.f47216d;
        if (i7yVar != null) {
            i7yVar.f37502f = false;
            i7yVar.f37503g = false;
            i7yVar.f37504h = false;
            i7yVar.f37505i = false;
            i7yVar.f37506j = false;
        }
    }
}
