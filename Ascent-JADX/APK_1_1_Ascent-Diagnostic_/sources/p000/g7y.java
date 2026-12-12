package p000;

import android.util.SparseArray;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g7y implements s6y {

    /* JADX INFO: renamed from: a */
    public e9y f31794a;

    /* JADX INFO: renamed from: b */
    public z7y f31795b;

    /* JADX INFO: renamed from: c */
    public z7y f31796c;

    /* JADX INFO: renamed from: d */
    public z7y f31797d;

    /* JADX INFO: renamed from: e */
    public long f31798e;

    /* JADX INFO: renamed from: f */
    public boolean[] f31799f;

    /* JADX INFO: renamed from: g */
    public String f31800g;

    /* JADX INFO: renamed from: h */
    public cmx f31801h;

    /* JADX INFO: renamed from: i */
    public e7y f31802i;

    /* JADX INFO: renamed from: j */
    public boolean f31803j;

    /* JADX INFO: renamed from: k */
    public long f31804k;

    /* JADX INFO: renamed from: l */
    public boolean f31805l;

    /* JADX INFO: renamed from: m */
    public q120 f31806m;

    @Override // p000.s6y
    /* JADX INFO: renamed from: H1 */
    public final void mo3677H1() {
        this.f31801h.getClass();
        String str = jn20.f45493a;
        this.f31794a.f26201c.m20941c(0);
        m21142e(0, 0, this.f31798e, this.f31804k);
        m21141d(9, this.f31798e, this.f31804k);
        m21142e(0, 0, this.f31798e, this.f31804k);
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f31804k = j;
        int i2 = i & 2;
        this.f31805l = (i2 != 0) | this.f31805l;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0045  */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        int i;
        int i2;
        z7y z7yVar = this.f31797d;
        z7y z7yVar2 = this.f31796c;
        z7y z7yVar3 = this.f31795b;
        this.f31801h.getClass();
        String str = jn20.f45493a;
        int i3 = q120Var.f73904b;
        int i4 = q120Var.f73905c;
        byte[] bArr = q120Var.f73903a;
        this.f31798e += (long) q120Var.m33633t();
        this.f31801h.mo4148a(q120Var.m33633t(), q120Var);
        while (true) {
            int iM30757g = nm30.m30757g(bArr, i3, i4, this.f31799f);
            if (iM30757g == i4) {
                break;
            }
            int i5 = bArr[iM30757g + 3] & 31;
            if (iM30757g > 0) {
                int i6 = iM30757g - 1;
                if (bArr[i6] == 0) {
                    i2 = 4;
                    i = i6;
                } else {
                    i = iM30757g;
                    i2 = 3;
                }
            } else {
                i = iM30757g;
                i2 = 3;
            }
            int i7 = i - i3;
            if (i7 > 0) {
                if (!this.f31803j) {
                    z7yVar3.m46607c(i3, bArr, i);
                    z7yVar2.m46607c(i3, bArr, i);
                }
                z7yVar.m46607c(i3, bArr, i);
            }
            int i8 = i4 - i;
            long j = this.f31798e - ((long) i8);
            m21142e(i8, i7 < 0 ? -i7 : 0, j, this.f31804k);
            m21141d(i5, j, this.f31804k);
            i3 = i + i2;
        }
        if (!this.f31803j) {
            z7yVar3.m46607c(i3, bArr, i4);
            z7yVar2.m46607c(i3, bArr, i4);
        }
        z7yVar.m46607c(i3, bArr, i4);
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f31800g = y9yVar.f100307e;
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 2);
        this.f31801h = cmxVarMo781t;
        e7y e7yVar = new e7y();
        e7yVar.f26069a = cmxVarMo781t;
        e7yVar.f26070b = new SparseArray();
        e7yVar.f26071c = new SparseArray();
        new tt30(new byte[128], 0, 0);
        e7yVar.f26075g = false;
        this.f31802i = e7yVar;
        this.f31794a.m19129a(cixVar, y9yVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m21141d(int i, long j, long j2) {
        if (!this.f31803j) {
            this.f31795b.m46606b(i);
            this.f31796c.m46606b(i);
        }
        this.f31797d.m46606b(i);
        e7y e7yVar = this.f31802i;
        boolean z = this.f31805l;
        e7yVar.f26072d = i;
        e7yVar.f26074f = j2;
        e7yVar.f26073e = j;
        e7yVar.f26079k = z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final void m21142e(int i, int i2, long j, long j2) {
        boolean z;
        fy30 fy30Var = this.f31794a.f26201c;
        if (!this.f31803j) {
            z7y z7yVar = this.f31795b;
            z7yVar.m46608d(i2);
            z7y z7yVar2 = this.f31796c;
            z7yVar2.m46608d(i2);
            boolean z2 = this.f31803j;
            boolean z3 = z7yVar.f120366c;
            if (z2) {
                if (z3) {
                    hl30 hl30VarM30754d = nm30.m30754d(4, z7yVar.f120367d, z7yVar.f120368e);
                    fy30Var.m20939a(hl30VarM30754d.f35514m);
                    this.f31802i.f26070b.append(hl30VarM30754d.f35505d, hl30VarM30754d);
                    z7yVar.m46605a();
                } else if (z7yVar2.f120366c) {
                    tt30 tt30Var = new tt30(z7yVar2.f120367d, 4, z7yVar2.f120368e);
                    int iM36151g = tt30Var.m36151g();
                    tt30Var.m36151g();
                    tt30Var.m36145a();
                    tt30Var.m36148d();
                    this.f31802i.f26071c.append(iM36151g, new ck30());
                    z7yVar2.m46605a();
                }
            } else if (z3 && z7yVar2.f120366c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(z7yVar.f120367d, z7yVar.f120368e));
                arrayList.add(Arrays.copyOf(z7yVar2.f120367d, z7yVar2.f120368e));
                hl30 hl30VarM30754d2 = nm30.m30754d(4, z7yVar.f120367d, z7yVar.f120368e);
                tt30 tt30Var2 = new tt30(z7yVar2.f120367d, 4, z7yVar2.f120368e);
                int iM36151g2 = tt30Var2.m36151g();
                tt30Var2.m36151g();
                tt30Var2.m36145a();
                tt30Var2.m36148d();
                ck30 ck30Var = new ck30();
                int i3 = hl30VarM30754d2.f35502a;
                int i4 = hl30VarM30754d2.f35503b;
                int i5 = hl30VarM30754d2.f35504c;
                byte[] bArr = w210.f93526a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
                cmx cmxVar = this.f31801h;
                er60 er60Var = new er60();
                er60Var.f27604a = this.f31800g;
                er60Var.m19664b("video/mp2t");
                er60Var.m19665c(MimeTypes.VIDEO_H264);
                er60Var.f27613j = str;
                er60Var.f27624u = hl30VarM30754d2.f35506e;
                er60Var.f27625v = hl30VarM30754d2.f35507f;
                int i6 = hl30VarM30754d2.f35511j;
                int i7 = hl30VarM30754d2.f35512k;
                int i8 = hl30VarM30754d2.f35513l;
                int i9 = hl30VarM30754d2.f35509h + 8;
                int i10 = hl30VarM30754d2.f35510i + 8;
                eo40 eo40Var = new eo40();
                eo40Var.f27390a = i6;
                eo40Var.f27391b = i7;
                eo40Var.f27392c = i8;
                eo40Var.f27393d = null;
                eo40Var.f27394e = i9;
                eo40Var.f27395f = i10;
                er60Var.f27593E = eo40Var;
                er60Var.f27590B = hl30VarM30754d2.f35508g;
                er60Var.f27620q = arrayList;
                int i11 = hl30VarM30754d2.f35514m;
                er60Var.f27619p = i11;
                cmxVar.mo4153f(new xy60(er60Var));
                this.f31803j = true;
                fy30Var.m20939a(i11);
                this.f31802i.f26070b.append(hl30VarM30754d2.f35505d, hl30VarM30754d2);
                this.f31802i.f26071c.append(iM36151g2, ck30Var);
                z7yVar.m46605a();
                z7yVar2.m46605a();
            }
        }
        z7y z7yVar3 = this.f31797d;
        if (z7yVar3.m46608d(i2)) {
            int iM30751a = nm30.m30751a(z7yVar3.f120368e, z7yVar3.f120367d);
            q120 q120Var = this.f31806m;
            q120Var.m33631r(iM30751a, z7yVar3.f120367d);
            q120Var.m33635v(4);
            fy30Var.m20940b(j2, q120Var);
        }
        e7y e7yVar = this.f31802i;
        boolean z4 = this.f31803j;
        if (e7yVar.f26072d != 9) {
            z = true;
        } else {
            if (z4 && e7yVar.f26075g) {
                long j3 = e7yVar.f26073e;
                int i12 = i + ((int) (j - j3));
                long j4 = e7yVar.f26077i;
                if (j4 != -9223372036854775807L) {
                    long j5 = e7yVar.f26076h;
                    if (j3 != j5) {
                        e7yVar.f26069a.mo4151d(j4, e7yVar.f26078j ? 1 : 0, (int) (j3 - j5), i12, null);
                    }
                }
            }
            e7yVar.f26076h = e7yVar.f26073e;
            e7yVar.f26077i = e7yVar.f26074f;
            e7yVar.f26078j = false;
            z = true;
            e7yVar.f26075g = true;
        }
        boolean z5 = e7yVar.f26079k;
        boolean z6 = e7yVar.f26078j;
        int i13 = e7yVar.f26072d;
        if (i13 != 5 && (!z5 || i13 != z)) {
            z = false;
        }
        boolean z7 = z6 | z;
        e7yVar.f26078j = z7;
        e7yVar.f26072d = 24;
        if (z7) {
            this.f31805l = false;
        }
    }

    @Override // p000.s6y
    public final void zza() {
        this.f31798e = 0L;
        this.f31805l = false;
        this.f31804k = -9223372036854775807L;
        nm30.m30758h(this.f31799f);
        this.f31795b.m46605a();
        this.f31796c.m46605a();
        this.f31797d.m46605a();
        this.f31794a.f26201c.m20941c(0);
        e7y e7yVar = this.f31802i;
        if (e7yVar != null) {
            e7yVar.f26075g = false;
        }
    }
}
