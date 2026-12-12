package p000;

import android.os.SystemClock;
import androidx.media3.common.C0099b;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rk4 implements fhm, fen, t4e, x4e {

    /* JADX INFO: renamed from: c */
    public int f78114c;

    /* JADX INFO: renamed from: d */
    public int[] f78115d;

    /* JADX INFO: renamed from: e */
    public C0099b[] f78116e;

    /* JADX INFO: renamed from: f */
    public boolean[] f78117f;

    /* JADX INFO: renamed from: g */
    public ju6 f78118g;

    /* JADX INFO: renamed from: h */
    public ye6 f78119h;

    /* JADX INFO: renamed from: i */
    public eff f78120i;

    /* JADX INFO: renamed from: j */
    public gx6 f78121j;

    /* JADX INFO: renamed from: k */
    public z4e f78122k;

    /* JADX INFO: renamed from: l */
    public lk4 f78123l;

    /* JADX INFO: renamed from: m */
    public ArrayList f78124m;

    /* JADX INFO: renamed from: n */
    public List f78125n;

    /* JADX INFO: renamed from: o */
    public ehm f78126o;

    /* JADX INFO: renamed from: p */
    public ehm[] f78127p;

    /* JADX INFO: renamed from: q */
    public yc2 f78128q;

    /* JADX INFO: renamed from: r */
    public kk4 f78129r;

    /* JADX INFO: renamed from: s */
    public C0099b f78130s;

    /* JADX INFO: renamed from: t */
    public ye6 f78131t;

    /* JADX INFO: renamed from: u */
    public long f78132u;

    /* JADX INFO: renamed from: v */
    public long f78133v;

    /* JADX INFO: renamed from: w */
    public int f78134w;

    /* JADX INFO: renamed from: x */
    public wc2 f78135x;

    /* JADX INFO: renamed from: y */
    public boolean f78136y;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() throws BehindLiveWindowException, DrmSession$DrmSessionException {
        z4e z4eVar = this.f78122k;
        z4eVar.mo235a();
        this.f78126o.m19332s();
        if (z4eVar.m46487d()) {
            return;
        }
        ju6 ju6Var = this.f78118g;
        BehindLiveWindowException behindLiveWindowException = ju6Var.f46082l;
        if (behindLiveWindowException != null) {
            throw behindLiveWindowException;
        }
        ju6Var.f46071a.mo235a();
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        kk4 kk4Var = (kk4) w4eVar;
        ArrayList arrayList = this.f78124m;
        this.f78129r = null;
        this.f78135x = null;
        long j3 = kk4Var.f47924a;
        z3e z3eVar = new z3e(j2, kk4Var.f47932i.f28939d);
        this.f78121j.getClass();
        this.f78120i.m19260c(z3eVar, kk4Var.f47926c, this.f78114c, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
        if (z) {
            return;
        }
        if (m34620p()) {
            this.f78126o.m19336w(false);
            for (ehm ehmVar : this.f78127p) {
                ehmVar.m19336w(false);
            }
        } else if (kk4Var instanceof wc2) {
            m34617k(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.f78132u = this.f78133v;
            }
        }
        this.f78119h.mo18721b(this);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        kk4 kk4Var = (kk4) w4eVar;
        this.f78129r = null;
        ju6 ju6Var = this.f78118g;
        hu6[] hu6VarArr = ju6Var.f46078h;
        if (kk4Var instanceof o9c) {
            int iMo18470o = ju6Var.f46079i.mo18470o(((o9c) kk4Var).f47927d);
            hu6 hu6Var = hu6VarArr[iMo18470o];
            if (hu6Var.f36305d == null) {
                ej3 ej3Var = hu6Var.f36302a;
                pb1.m32917e(ej3Var);
                m1n m1nVar = ej3Var.f26879j;
                mk4 mk4Var = m1nVar instanceof mk4 ? (mk4) m1nVar : null;
                if (mk4Var != null) {
                    hml hmlVar = hu6Var.f36303b;
                    long j3 = hmlVar.f35658c;
                    hf6 hf6Var = new hf6();
                    hf6Var.f35127a = mk4Var;
                    hf6Var.f35128b = j3;
                    hu6VarArr[iMo18470o] = new hu6(hu6Var.f36306e, hmlVar, hu6Var.f36304c, hu6Var.f36302a, hu6Var.f36307f, hf6Var);
                }
            }
        }
        ytj ytjVar = ju6Var.f46077g;
        if (ytjVar != null) {
            long j4 = ytjVar.f119011d;
            if (j4 == -9223372036854775807L || kk4Var.f47931h > j4) {
                ytjVar.f119011d = kk4Var.f47931h;
            }
            ytjVar.f119012e.f122105i = true;
        }
        long j5 = kk4Var.f47924a;
        z3e z3eVar = new z3e(j2, kk4Var.f47932i.f28939d);
        this.f78121j.getClass();
        this.f78120i.m19262e(z3eVar, kk4Var.f47926c, this.f78114c, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
        this.f78119h.mo18721b(this);
    }

    @Override // p000.x4e
    /* JADX INFO: renamed from: f */
    public final void mo21158f() {
        ehm ehmVar = this.f78126o;
        ehmVar.m19336w(true);
        e08 e08Var = ehmVar.f26755h;
        if (e08Var != null) {
            e08Var.mo1954e(ehmVar.f26752e);
            ehmVar.f26755h = null;
            ehmVar.f26754g = null;
        }
        for (ehm ehmVar2 : this.f78127p) {
            ehmVar2.m19336w(true);
            e08 e08Var2 = ehmVar2.f26755h;
            if (e08Var2 != null) {
                e08Var2.mo1954e(ehmVar2.f26752e);
                ehmVar2.f26755h = null;
                ehmVar2.f26754g = null;
            }
        }
        for (hu6 hu6Var : this.f78118g.f46078h) {
            ej3 ej3Var = hu6Var.f36302a;
            if (ej3Var != null) {
                ej3Var.f26872c.release();
            }
        }
        ye6 ye6Var = this.f78131t;
        if (ye6Var != null) {
            synchronized (ye6Var) {
                ytj ytjVar = (ytj) ye6Var.f117882p.remove(this);
                if (ytjVar != null) {
                    ehm ehmVar3 = ytjVar.f119008a;
                    ehmVar3.m19336w(true);
                    e08 e08Var3 = ehmVar3.f26755h;
                    if (e08Var3 != null) {
                        e08Var3.mo1954e(null);
                        ehmVar3.f26755h = null;
                        ehmVar3.f26754g = null;
                    }
                }
            }
        }
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        ehm ehmVar = this.f78126o;
        if (m34620p()) {
            return -3;
        }
        wc2 wc2Var = this.f78135x;
        if (wc2Var != null && wc2Var.m37938d(0) <= ehmVar.m19326m()) {
            return -3;
        }
        m34621q();
        return ehmVar.m19335v(b3aVar, ir6Var, i, this.f78136y);
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long j;
        ArrayList arrayList = this.f78124m;
        if (this.f78136y) {
            return Long.MIN_VALUE;
        }
        if (m34620p()) {
            return this.f78132u;
        }
        long jMax = this.f78133v;
        wc2 wc2VarM34618n = m34618n();
        if (!wc2VarM34618n.mo809c()) {
            wc2VarM34618n = arrayList.size() > 1 ? (wc2) AbstractC8043d2.m17798e(2, arrayList) : null;
        }
        if (wc2VarM34618n != null) {
            jMax = Math.max(jMax, wc2VarM34618n.f47931h);
        }
        ehm ehmVar = this.f78126o;
        synchronized (ehmVar) {
            j = ehmVar.f26769v;
        }
        return Math.max(jMax, j);
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        if (m34620p()) {
            return this.f78132u;
        }
        if (this.f78136y) {
            return Long.MIN_VALUE;
        }
        return m34618n().f47931h;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) throws Throwable {
        ehm ehmVar = this.f78126o;
        if (m34620p()) {
            return 0;
        }
        int iM19328o = ehmVar.m19328o(j, this.f78136y);
        wc2 wc2Var = this.f78135x;
        if (wc2Var != null) {
            iM19328o = Math.min(iM19328o, wc2Var.m37938d(0) - ehmVar.m19326m());
        }
        ehmVar.m19339z(iM19328o);
        m34621q();
        return iM19328o;
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f78122k.m46487d();
    }

    @Override // p000.fhm
    public final boolean isReady() {
        return !m34620p() && this.f78126o.m19330q(this.f78136y);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0291  */
    /* JADX WARN: Code duplicated, block: B:105:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:119:0x02df  */
    /* JADX WARN: Code duplicated, block: B:120:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:122:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:124:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:126:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:129:0x030c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0315  */
    /* JADX WARN: Code duplicated, block: B:135:0x0321  */
    /* JADX WARN: Code duplicated, block: B:180:0x042a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0434  */
    /* JADX WARN: Code duplicated, block: B:185:0x043a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0440  */
    /* JADX WARN: Code duplicated, block: B:189:0x0445  */
    /* JADX WARN: Code duplicated, block: B:191:0x044d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0457 A[LOOP:0: B:192:0x0455->B:193:0x0457, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:198:0x0474 A[LOOP:1: B:196:0x0471->B:198:0x0474, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x0488  */
    /* JADX WARN: Code duplicated, block: B:202:0x048e  */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:191:0x044d, please report this as an issue */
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
    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        List list;
        long j;
        long j2;
        boolean z;
        long j3;
        boolean z2;
        p5f p5fVar;
        hu6[] hu6VarArr;
        yc2 yc2Var;
        long j4;
        long jMax;
        z4e z4eVar;
        long j5;
        ue6 ue6Var;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        long jM22527b;
        long jM22528c;
        boolean z7;
        long jM19420j;
        long j6;
        lk4 lk4Var;
        hu6 hu6Var;
        kk4 kk4Var;
        long jM22530e;
        boolean z8;
        long j7;
        r5f[] r5fVarArr;
        long jM19420j2;
        int i;
        boolean z9;
        boolean z10;
        kk4 kk4Var2;
        yc2 yc2Var2;
        wc2 wc2Var;
        ehm[] ehmVarArr;
        int[] iArr;
        int i2;
        long j8;
        long j9;
        int i3;
        yc2 yc2Var3 = this.f78128q;
        lk4 lk4Var2 = this.f78123l;
        z4e z4eVar2 = this.f78122k;
        if (this.f78136y || z4eVar2.m46487d() || z4eVar2.m46486c()) {
            return false;
        }
        boolean zM34620p = m34620p();
        if (zM34620p) {
            j = this.f78132u;
            list = Collections.EMPTY_LIST;
        } else {
            list = this.f78125n;
            j = m34618n().f47931h;
        }
        List list2 = list;
        ju6 ju6Var = this.f78118g;
        if (ju6Var.f46082l == null) {
            j2 = -9223372036854775807L;
            long j10 = h5eVar.f34471a;
            long j11 = j - j10;
            long j12 = j;
            long jM19397K = eit.m19397K(ju6Var.f46080j.m36576b(ju6Var.f46081k).f23808b) + eit.m19397K(ju6Var.f46080j.f88896a) + j12;
            ytj ytjVar = ju6Var.f46077g;
            if (ytjVar != null) {
                ztj ztjVar = ytjVar.f119012e;
                ue6 ue6Var2 = ztjVar.f122104h;
                af6 af6Var = ztjVar.f122100d;
                z = zM34620p;
                if (!ue6Var2.f88899d) {
                    j3 = j10;
                    z9 = false;
                } else if (ztjVar.f122106j) {
                    j3 = j10;
                    z9 = true;
                } else {
                    j3 = j10;
                    Map.Entry entryCeilingEntry = ztjVar.f122103g.ceilingEntry(Long.valueOf(ue6Var2.f88903h));
                    if (entryCeilingEntry == null || ((Long) entryCeilingEntry.getValue()).longValue() >= jM19397K) {
                        z9 = false;
                    } else {
                        long jLongValue = ((Long) entryCeilingEntry.getKey()).longValue();
                        ef6 ef6Var = af6Var.f2119d;
                        long j13 = ef6Var.f26540N;
                        if (j13 == -9223372036854775807L || j13 < jLongValue) {
                            ef6Var.f26540N = jLongValue;
                        }
                        z9 = true;
                    }
                    if (z9 && ztjVar.f122105i) {
                        ztjVar.f122106j = true;
                        ztjVar.f122105i = false;
                        ef6 ef6Var2 = af6Var.f2119d;
                        ef6Var2.f26530D.removeCallbacks(ef6Var2.f26558w);
                        ef6Var2.m19255x();
                    }
                }
                if (z9) {
                }
                z10 = lk4Var.f57997b;
                kk4Var2 = lk4Var.f57996a;
                lk4Var.f57996a = null;
                lk4Var.f57997b = false;
                if (z10) {
                    this.f78132u = j5;
                    this.f78136y = true;
                    return true;
                }
                if (kk4Var2 == null) {
                    return false;
                }
                this.f78129r = kk4Var2;
                if (kk4Var2 instanceof wc2) {
                    wc2Var = (wc2) kk4Var2;
                    if (z) {
                        j8 = wc2Var.f47930g;
                        j9 = this.f78132u;
                        if (j8 != j9) {
                            this.f78126o.f26767t = j9;
                            for (ehm ehmVar : this.f78127p) {
                                ehmVar.f26767t = this.f78132u;
                            }
                        }
                        this.f78132u = -9223372036854775807L;
                    }
                    yc2 yc2Var4 = yc2Var;
                    wc2Var.f94393m = yc2Var4;
                    ehmVarArr = yc2Var4.f117751b;
                    iArr = new int[ehmVarArr.length];
                    for (i2 = 0; i2 < ehmVarArr.length; i2++) {
                        ehm ehmVar2 = ehmVarArr[i2];
                        iArr[i2] = ehmVar2.f26764q + ehmVar2.f26763p;
                    }
                    wc2Var.f94394n = iArr;
                    this.f78124m.add(wc2Var);
                } else {
                    yc2Var2 = yc2Var;
                    if (kk4Var2 instanceof o9c) {
                        ((o9c) kk4Var2).f65735k = yc2Var2;
                    }
                }
                z4eVar.m46489f(kk4Var2, this, this.f78121j.m21741b(kk4Var2.f47926c));
                this.f78120i.m19267j(new z3e(kk4Var2.f47925b), kk4Var2.f47926c, this.f78114c, kk4Var2.f47927d, kk4Var2.f47928e, kk4Var2.f47929f, kk4Var2.f47930g, kk4Var2.f47931h);
                return true;
            }
            z = zM34620p;
            j3 = j10;
            long jM19397K2 = eit.m19397K(eit.m19434x(ju6Var.f46076f));
            ue6 ue6Var3 = ju6Var.f46080j;
            long j14 = ue6Var3.f88896a;
            long jM19397K3 = j14 == -9223372036854775807L ? -9223372036854775807L : jM19397K2 - eit.m19397K(j14 + ue6Var3.m36576b(ju6Var.f46081k).f23808b);
            if (list2.isEmpty()) {
                z2 = true;
                p5fVar = null;
            } else {
                z2 = true;
                p5fVar = (p5f) list2.get(list2.size() - 1);
            }
            int length = ju6Var.f46079i.length();
            r5f[] r5fVarArr2 = new r5f[length];
            int i4 = 0;
            while (true) {
                hu6VarArr = ju6Var.f46078h;
                if (i4 >= length) {
                    break;
                }
                hu6 hu6Var2 = hu6VarArr[i4];
                int i5 = length;
                ff6 ff6Var = hu6Var2.f36305d;
                q5f q5fVar = r5f.f77093a;
                if (ff6Var == null) {
                    r5fVarArr2[i4] = q5fVar;
                    yc2Var3 = yc2Var3;
                    j11 = j11;
                    j7 = j12;
                    r5fVarArr = r5fVarArr2;
                } else {
                    long jM22527b2 = hu6Var2.m22527b(jM19397K2);
                    long jM22528c2 = hu6Var2.m22528c(jM19397K2);
                    if (p5fVar != null) {
                        j7 = j12;
                        r5fVarArr = r5fVarArr2;
                        jM19420j2 = p5fVar.mo808b();
                    } else {
                        ff6 ff6Var2 = hu6Var2.f36305d;
                        pb1.m32917e(ff6Var2);
                        j7 = j12;
                        r5fVarArr = r5fVarArr2;
                        jM19420j2 = eit.m19420j(ff6Var2.mo20463e(j7, hu6Var2.f36306e) + hu6Var2.f36307f, jM22527b2, jM22528c2);
                    }
                    if (jM19420j2 < jM22527b2) {
                        r5fVarArr[i4] = q5fVar;
                    } else {
                        hu6 hu6VarM26663b = ju6Var.m26663b(i4);
                        i = i4;
                        iu6 iu6Var = new iu6(jM19420j2, jM22528c2);
                        iu6Var.f43254e = hu6VarM26663b;
                        r5fVarArr[i] = iu6Var;
                    }
                    i4 = i + 1;
                    length = i5;
                    r5fVarArr2 = r5fVarArr;
                    j11 = j11;
                    j12 = j7;
                    yc2Var3 = yc2Var3;
                }
                i = i4;
                i4 = i + 1;
                length = i5;
                r5fVarArr2 = r5fVarArr;
                j11 = j11;
                j12 = j7;
                yc2Var3 = yc2Var3;
            }
            yc2Var = yc2Var3;
            long j15 = j11;
            long j16 = j12;
            r5f[] r5fVarArr3 = r5fVarArr2;
            if (!ju6Var.f46080j.f88899d || hu6VarArr[0].m22529d() == 0) {
                j4 = 0;
                jMax = -9223372036854775807L;
            } else {
                long jM22530e2 = hu6VarArr[0].m22530e(hu6VarArr[0].m22528c(jM19397K2));
                ue6 ue6Var4 = ju6Var.f46080j;
                long j17 = ue6Var4.f88896a;
                j4 = 0;
                jMax = Math.max(0L, Math.min(j17 == -9223372036854775807L ? -9223372036854775807L : jM19397K2 - eit.m19397K(j17 + ue6Var4.m36576b(ju6Var.f46081k).f23808b), jM22530e2) - j3);
            }
            z4eVar = z4eVar2;
            long j18 = j4;
            long j19 = j3;
            j5 = -9223372036854775807L;
            ju6Var.f46079i.mo17327s(j19, j15, jMax, list2, r5fVarArr3);
            int iMo17325b = ju6Var.f46079i.mo17325b();
            SystemClock.elapsedRealtime();
            hu6 hu6VarM26663b2 = ju6Var.m26663b(iMo17325b);
            long j20 = hu6VarM26663b2.f36306e;
            long j21 = hu6VarM26663b2.f36307f;
            ff6 ff6Var3 = hu6VarM26663b2.f36305d;
            bg2 bg2Var = hu6VarM26663b2.f36304c;
            hml hmlVar = hu6VarM26663b2.f36303b;
            ej3 ej3Var = hu6VarM26663b2.f36302a;
            if (ej3Var == null) {
                ue6Var = ju6Var.f46080j;
                if (ue6Var.f88899d || ju6Var.f46081k != ue6Var.f88908m.size() - 1) {
                    z3 = false;
                } else {
                    z3 = z2;
                }
                if (z3 || j20 != -9223372036854775807L) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                if (hu6VarM26663b2.m22529d() == j18) {
                    lk4Var2.f57997b = z4;
                } else {
                    z5 = z3;
                    z6 = z4;
                    jM22527b = hu6VarM26663b2.m22527b(jM19397K2);
                    jM22528c = hu6VarM26663b2.m22528c(jM19397K2);
                    if (z5) {
                        jM22530e = hu6VarM26663b2.m22530e(jM22528c);
                        if ((jM22530e - hu6VarM26663b2.m22531f(jM22528c)) + jM22530e >= j20) {
                            z8 = z2;
                        } else {
                            z8 = false;
                        }
                        z7 = z6 & z8;
                    } else {
                        z7 = z6;
                    }
                    if (p5fVar != null) {
                        jM19420j = p5fVar.mo808b();
                    } else {
                        pb1.m32917e(ff6Var3);
                        jM19420j = eit.m19420j(ff6Var3.mo20463e(j16, j20) + j21, jM22527b, jM22528c);
                    }
                    j6 = jM19420j;
                    if (j6 < jM22527b) {
                        ju6Var.f46082l = new BehindLiveWindowException();
                    } else if (j6 <= jM22528c || (ju6Var.f46083m && j6 >= jM22528c)) {
                        lk4Var = lk4Var2;
                        lk4Var.f57997b = z7;
                    } else if (!z7 || hu6VarM26663b2.m22531f(j6) < j20) {
                        int iMin = (int) Math.min(1L, (jM22528c - j6) + 1);
                        if (j20 != -9223372036854775807L) {
                            while (iMin > 1 && hu6VarM26663b2.m22531f((((long) iMin) + j6) - 1) >= j20) {
                                iMin--;
                            }
                        }
                        long j22 = list2.isEmpty() ? j16 : -9223372036854775807L;
                        mh6 mh6Var = ju6Var.f46075e;
                        int i6 = ju6Var.f46074d;
                        C0099b c0099bMo18468m = ju6Var.f46079i.mo18468m();
                        int iMo17328u = ju6Var.f46079i.mo17328u();
                        Object objMo17326r = ju6Var.f46079i.mo17326r();
                        long jM22531f = hu6VarM26663b2.m22531f(j6);
                        pb1.m32917e(ff6Var3);
                        lk4Var = lk4Var2;
                        gvk gvkVarMo20466h = ff6Var3.mo20466h(j6 - j21);
                        if (ej3Var == null) {
                            gfo gfoVar = new gfo(mh6Var, gf6.m21336a(hmlVar, bg2Var.f6346a, gvkVarMo20466h, hu6VarM26663b2.m22532g(j6, jM19397K3) ? 0 : 8), c0099bMo18468m, iMo17328u, objMo17326r, jM22531f, hu6VarM26663b2.m22530e(j6), -9223372036854775807L, -9223372036854775807L, j6);
                            gfoVar.f32378o = i6;
                            gfoVar.f32379p = c0099bMo18468m;
                            kk4Var = gfoVar;
                        } else {
                            int i7 = 1;
                            int i8 = 1;
                            while (true) {
                                hu6Var = hu6VarM26663b2;
                                if (i7 >= iMin) {
                                    break;
                                }
                                pb1.m32917e(ff6Var3);
                                gvk gvkVarM21701a = gvkVarMo20466h.m21701a(ff6Var3.mo20466h((j6 + ((long) i7)) - j21), bg2Var.f6346a);
                                if (gvkVarM21701a == null) {
                                    break;
                                }
                                i8++;
                                i7++;
                                gvkVarMo20466h = gvkVarM21701a;
                                hu6VarM26663b2 = hu6Var;
                            }
                            long j23 = (j6 + ((long) i8)) - 1;
                            long jM22530e3 = hu6Var.m22530e(j23);
                            long j24 = (j20 == -9223372036854775807L || j20 > jM22530e3) ? -9223372036854775807L : j20;
                            qh6 qh6VarM21336a = gf6.m21336a(hmlVar, bg2Var.f6346a, gvkVarMo20466h, hu6Var.m22532g(j23, jM19397K3) ? 0 : 8);
                            long j25 = -hmlVar.f35658c;
                            aj5 aj5Var = new aj5(mh6Var, qh6VarM21336a, c0099bMo18468m, iMo17328u, objMo17326r, jM22531f, jM22530e3, j22, j24, j6);
                            aj5Var.f2433o = i8;
                            aj5Var.f2434p = j25;
                            aj5Var.f2435q = ej3Var;
                            kk4Var = aj5Var;
                        }
                        lk4Var.f57996a = kk4Var;
                    } else {
                        lk4Var2.f57997b = z2;
                    }
                }
                lk4Var = lk4Var2;
            } else {
                gvk gvkVar = ej3Var.f26880k == null ? hmlVar.f35660e : null;
                gvk gvkVarMo21490m = ff6Var3 == null ? hmlVar.mo21490m() : null;
                if (gvkVar == null && gvkVarMo21490m == null) {
                    ue6Var = ju6Var.f46080j;
                    if (ue6Var.f88899d) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        z4 = z2;
                    } else {
                        z4 = z2;
                    }
                    if (hu6VarM26663b2.m22529d() == j18) {
                        lk4Var2.f57997b = z4;
                    } else {
                        z5 = z3;
                        z6 = z4;
                        jM22527b = hu6VarM26663b2.m22527b(jM19397K2);
                        jM22528c = hu6VarM26663b2.m22528c(jM19397K2);
                        if (z5) {
                            jM22530e = hu6VarM26663b2.m22530e(jM22528c);
                            if ((jM22530e - hu6VarM26663b2.m22531f(jM22528c)) + jM22530e >= j20) {
                                z8 = z2;
                            } else {
                                z8 = false;
                            }
                            z7 = z6 & z8;
                        } else {
                            z7 = z6;
                        }
                        if (p5fVar != null) {
                            jM19420j = p5fVar.mo808b();
                        } else {
                            pb1.m32917e(ff6Var3);
                            jM19420j = eit.m19420j(ff6Var3.mo20463e(j16, j20) + j21, jM22527b, jM22528c);
                        }
                        j6 = jM19420j;
                        if (j6 < jM22527b) {
                            ju6Var.f46082l = new BehindLiveWindowException();
                        } else if (j6 <= jM22528c) {
                            lk4Var = lk4Var2;
                            lk4Var.f57997b = z7;
                        } else {
                            lk4Var = lk4Var2;
                            lk4Var.f57997b = z7;
                        }
                    }
                } else {
                    mh6 mh6Var2 = ju6Var.f46075e;
                    C0099b c0099bMo18468m2 = ju6Var.f46079i.mo18468m();
                    int iMo17328u2 = ju6Var.f46079i.mo17328u();
                    Object objMo17326r2 = ju6Var.f46079i.mo17326r();
                    if (gvkVar != null) {
                        gvk gvkVarM21701a2 = gvkVar.m21701a(gvkVarMo21490m, bg2Var.f6346a);
                        if (gvkVarM21701a2 != null) {
                            gvkVar = gvkVarM21701a2;
                        }
                    } else {
                        gvkVarMo21490m.getClass();
                        gvkVar = gvkVarMo21490m;
                    }
                    o9c o9cVar = new o9c(mh6Var2, gf6.m21336a(hmlVar, bg2Var.f6346a, gvkVar, 0), 2, c0099bMo18468m2, iMo17328u2, objMo17326r2, -9223372036854775807L, -9223372036854775807L);
                    o9cVar.f65734j = ej3Var;
                    lk4Var2.f57996a = o9cVar;
                }
                lk4Var = lk4Var2;
            }
            z10 = lk4Var.f57997b;
            kk4Var2 = lk4Var.f57996a;
            lk4Var.f57996a = null;
            lk4Var.f57997b = false;
            if (z10) {
                this.f78132u = j5;
                this.f78136y = true;
                return true;
            }
            if (kk4Var2 == null) {
                return false;
            }
            this.f78129r = kk4Var2;
            if (kk4Var2 instanceof wc2) {
                wc2Var = (wc2) kk4Var2;
                if (z) {
                    j8 = wc2Var.f47930g;
                    j9 = this.f78132u;
                    if (j8 != j9) {
                        this.f78126o.f26767t = j9;
                        while (i3 < r4) {
                            ehmVar.f26767t = this.f78132u;
                        }
                    }
                    this.f78132u = -9223372036854775807L;
                }
                yc2 yc2Var5 = yc2Var;
                wc2Var.f94393m = yc2Var5;
                ehmVarArr = yc2Var5.f117751b;
                iArr = new int[ehmVarArr.length];
                while (i2 < ehmVarArr.length) {
                    ehm ehmVar3 = ehmVarArr[i2];
                    iArr[i2] = ehmVar3.f26764q + ehmVar3.f26763p;
                }
                wc2Var.f94394n = iArr;
                this.f78124m.add(wc2Var);
            } else {
                yc2Var2 = yc2Var;
                if (kk4Var2 instanceof o9c) {
                    ((o9c) kk4Var2).f65735k = yc2Var2;
                }
            }
            z4eVar.m46489f(kk4Var2, this, this.f78121j.m21741b(kk4Var2.f47926c));
            this.f78120i.m19267j(new z3e(kk4Var2.f47925b), kk4Var2.f47926c, this.f78114c, kk4Var2.f47927d, kk4Var2.f47928e, kk4Var2.f47929f, kk4Var2.f47930g, kk4Var2.f47931h);
            return true;
        }
        z = zM34620p;
        j2 = -9223372036854775807L;
        yc2Var = yc2Var3;
        lk4Var = lk4Var2;
        z4eVar = z4eVar2;
        j5 = j2;
        z10 = lk4Var.f57997b;
        kk4Var2 = lk4Var.f57996a;
        lk4Var.f57996a = null;
        lk4Var.f57997b = false;
        if (z10) {
            this.f78132u = j5;
            this.f78136y = true;
            return true;
        }
        if (kk4Var2 == null) {
            return false;
        }
        this.f78129r = kk4Var2;
        if (kk4Var2 instanceof wc2) {
            wc2Var = (wc2) kk4Var2;
            if (z) {
                j8 = wc2Var.f47930g;
                j9 = this.f78132u;
                if (j8 != j9) {
                    this.f78126o.f26767t = j9;
                    while (i3 < r4) {
                        ehmVar.f26767t = this.f78132u;
                    }
                }
                this.f78132u = -9223372036854775807L;
            }
            yc2 yc2Var6 = yc2Var;
            wc2Var.f94393m = yc2Var6;
            ehmVarArr = yc2Var6.f117751b;
            iArr = new int[ehmVarArr.length];
            while (i2 < ehmVarArr.length) {
                ehm ehmVar4 = ehmVarArr[i2];
                iArr[i2] = ehmVar4.f26764q + ehmVar4.f26763p;
            }
            wc2Var.f94394n = iArr;
            this.f78124m.add(wc2Var);
        } else {
            yc2Var2 = yc2Var;
            if (kk4Var2 instanceof o9c) {
                ((o9c) kk4Var2).f65735k = yc2Var2;
            }
        }
        z4eVar.m46489f(kk4Var2, this, this.f78121j.m21741b(kk4Var2.f47926c));
        this.f78120i.m19267j(new z3e(kk4Var2.f47925b), kk4Var2.f47926c, this.f78114c, kk4Var2.f47927d, kk4Var2.f47928e, kk4Var2.f47929f, kk4Var2.f47930g, kk4Var2.f47931h);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final wc2 m34617k(int i) {
        ArrayList arrayList = this.f78124m;
        wc2 wc2Var = (wc2) arrayList.get(i);
        eit.m19403Q(arrayList, i, arrayList.size());
        this.f78134w = Math.max(this.f78134w, arrayList.size());
        int i2 = 0;
        this.f78126o.m19322i(wc2Var.m37938d(0));
        while (true) {
            ehm[] ehmVarArr = this.f78127p;
            if (i2 >= ehmVarArr.length) {
                return wc2Var;
            }
            ehm ehmVar = ehmVarArr[i2];
            i2++;
            ehmVar.m19322i(wc2Var.m37938d(i2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0229  */
    /* JADX WARN: Code duplicated, block: B:102:0x022b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0235  */
    /* JADX WARN: Code duplicated, block: B:107:0x023c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0243  */
    /* JADX WARN: Code duplicated, block: B:110:0x0246  */
    /* JADX WARN: Code duplicated, block: B:112:0x0251  */
    /* JADX WARN: Code duplicated, block: B:113:0x0259  */
    /* JADX WARN: Code duplicated, block: B:116:0x027c  */
    /* JADX WARN: Code duplicated, block: B:120:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Code duplicated, block: B:53:0x0114  */
    /* JADX WARN: Code duplicated, block: B:58:0x0134  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b A[LOOP:1: B:63:0x0145->B:65:0x014b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0175 A[LOOP:2: B:67:0x016f->B:69:0x0175, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x0197  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x0204  */
    /* JADX WARN: Code duplicated, block: B:97:0x021f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0221  */
    /* JADX WARN: Code duplicated, block: B:99:0x0223  */
    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        bg2 bg2Var;
        bg2 bg2VarM18234c;
        fu8 fu8Var;
        uxb uxbVar;
        long jElapsedRealtime;
        z3e z3eVar;
        int length;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        HashSet hashSet;
        int i4;
        w3e w3eVar;
        HashSet hashSet2;
        ArrayList arrayListM18233a;
        gx6 gx6Var;
        int i5;
        x3e x3eVarM21739a;
        boolean z3;
        long j3;
        byte b;
        long jElapsedRealtime2;
        String str;
        HashMap map;
        long jMax;
        int i6;
        boolean zMo18461f;
        Integer numValueOf;
        HashMap map2;
        u4e u4eVar;
        boolean zM36374a;
        long jM21740c;
        boolean z4;
        kk4 kk4Var = (kk4) w4eVar;
        gx6 gx6Var2 = this.f78121j;
        f9p f9pVar = kk4Var.f47932i;
        C0099b c0099b = kk4Var.f47927d;
        long j4 = kk4Var.f47930g;
        long j5 = f9pVar.f28937b;
        boolean z5 = kk4Var instanceof wc2;
        ArrayList arrayList = this.f78124m;
        int size = arrayList.size() - 1;
        boolean z6 = (j5 != 0 && z5 && m34619o(size)) ? false : true;
        z3e z3eVar2 = new z3e(j2, kk4Var.f47932i.f28939d);
        eit.m19410X(j4);
        eit.m19410X(kk4Var.f47931h);
        y3e y3eVar = new y3e(i, iOException);
        ju6 ju6Var = this.f78118g;
        hu6[] hu6VarArr = ju6Var.f46078h;
        dg2 dg2Var = ju6Var.f46072b;
        if (z6) {
            ytj ytjVar = ju6Var.f46077g;
            if (ytjVar != null) {
                long j6 = ytjVar.f119011d;
                boolean z7 = j6 != -9223372036854775807L && j6 < j4;
                ztj ztjVar = ytjVar.f119012e;
                if (ztjVar.f122104h.f88899d) {
                    if (!ztjVar.f122106j) {
                        if (z7) {
                            if (ztjVar.f122105i) {
                                ztjVar.f122106j = true;
                                ztjVar.f122105i = false;
                                ef6 ef6Var = ztjVar.f122100d.f2119d;
                                ef6Var.f26530D.removeCallbacks(ef6Var.f26558w);
                                ef6Var.m19255x();
                            }
                        } else if (ju6Var.f46080j.f88899d && (kk4Var instanceof p5f) && (iOException instanceof HttpDataSource$InvalidResponseCodeException) && ((HttpDataSource$InvalidResponseCodeException) iOException).f3756e == 404) {
                            hu6 hu6Var = hu6VarArr[ju6Var.f46079i.mo18470o(kk4Var.f47927d)];
                            long jM22529d = hu6Var.m22529d();
                            if (jM22529d == -1 || jM22529d == 0) {
                                hu6 hu6Var2 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                                hml hmlVar = hu6Var2.f36303b;
                                bg2Var = hu6Var2.f36304c;
                                bg2VarM18234c = dg2Var.m18234c(hmlVar.f35657b);
                                if (bg2VarM18234c != null) {
                                }
                                fu8Var = ju6Var.f46079i;
                                uxbVar = hu6Var2.f36303b.f35657b;
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                z3eVar = z3eVar2;
                                length = fu8Var.length();
                                z = z6;
                                z2 = z5;
                                i3 = 0;
                                for (i2 = 0; i2 < length; i2++) {
                                    if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                                        i3++;
                                    }
                                }
                                hashSet = new HashSet();
                                for (i4 = 0; i4 < uxbVar.size(); i4++) {
                                    hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                                }
                                int size2 = hashSet.size();
                                hashSet2 = new HashSet();
                                arrayListM18233a = dg2Var.m18233a(uxbVar);
                                gx6Var = gx6Var2;
                                for (i5 = 0; i5 < arrayListM18233a.size(); i5++) {
                                    hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                                }
                                w3eVar = new w3e(size2, size2 - hashSet2.size(), length, i3);
                                if (w3eVar.m37808a(2)) {
                                    gx6Var.getClass();
                                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                                    if (x3eVarM21739a != null) {
                                        j3 = x3eVarM21739a.f96659b;
                                        b = x3eVarM21739a.f96658a;
                                        if (!w3eVar.m37808a(b)) {
                                            z3 = true;
                                        } else if (b == 2) {
                                            fu8 fu8Var2 = ju6Var.f46079i;
                                            zMo18461f = fu8Var2.mo18461f(fu8Var2.mo18470o(c0099b), j3);
                                            z3 = true;
                                        } else {
                                            z3 = true;
                                            if (b == 1) {
                                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                                str = bg2Var.f6347b;
                                                map = dg2Var.f23854a;
                                                if (map.containsKey(str)) {
                                                    Long l = (Long) map.get(str);
                                                    int i7 = eit.f26828a;
                                                    jMax = Math.max(jElapsedRealtime2, l.longValue());
                                                } else {
                                                    jMax = jElapsedRealtime2;
                                                }
                                                map.put(str, Long.valueOf(jMax));
                                                i6 = bg2Var.f6348c;
                                                if (i6 != Integer.MIN_VALUE) {
                                                    numValueOf = Integer.valueOf(i6);
                                                    map2 = dg2Var.f23855b;
                                                    if (map2.containsKey(numValueOf)) {
                                                        Long l2 = (Long) map2.get(numValueOf);
                                                        int i8 = eit.f26828a;
                                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l2.longValue());
                                                    }
                                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                                }
                                                zMo18461f = true;
                                            }
                                        }
                                    } else {
                                        z3 = true;
                                    }
                                } else {
                                    gx6Var.getClass();
                                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                                    if (x3eVarM21739a != null) {
                                        j3 = x3eVarM21739a.f96659b;
                                        b = x3eVarM21739a.f96658a;
                                        if (!w3eVar.m37808a(b)) {
                                            z3 = true;
                                        } else if (b == 2) {
                                            fu8 fu8Var3 = ju6Var.f46079i;
                                            zMo18461f = fu8Var3.mo18461f(fu8Var3.mo18470o(c0099b), j3);
                                            z3 = true;
                                        } else {
                                            z3 = true;
                                            if (b == 1) {
                                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                                str = bg2Var.f6347b;
                                                map = dg2Var.f23854a;
                                                if (map.containsKey(str)) {
                                                    Long l3 = (Long) map.get(str);
                                                    int i9 = eit.f26828a;
                                                    jMax = Math.max(jElapsedRealtime2, l3.longValue());
                                                } else {
                                                    jMax = jElapsedRealtime2;
                                                }
                                                map.put(str, Long.valueOf(jMax));
                                                i6 = bg2Var.f6348c;
                                                if (i6 != Integer.MIN_VALUE) {
                                                    numValueOf = Integer.valueOf(i6);
                                                    map2 = dg2Var.f23855b;
                                                    if (map2.containsKey(numValueOf)) {
                                                        Long l4 = (Long) map2.get(numValueOf);
                                                        int i10 = eit.f26828a;
                                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l4.longValue());
                                                    }
                                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                                }
                                                zMo18461f = true;
                                            }
                                        }
                                    } else {
                                        z3 = true;
                                    }
                                }
                            } else {
                                ff6 ff6Var = hu6Var.f36305d;
                                pb1.m32917e(ff6Var);
                                if (((p5f) kk4Var).mo808b() > ((ff6Var.mo20465g() + hu6Var.f36307f) + jM22529d) - 1) {
                                    ju6Var.f46083m = true;
                                } else {
                                    hu6 hu6Var3 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                                    hml hmlVar2 = hu6Var3.f36303b;
                                    bg2Var = hu6Var3.f36304c;
                                    bg2VarM18234c = dg2Var.m18234c(hmlVar2.f35657b);
                                    if (bg2VarM18234c != null) {
                                    }
                                    fu8Var = ju6Var.f46079i;
                                    uxbVar = hu6Var3.f36303b.f35657b;
                                    jElapsedRealtime = SystemClock.elapsedRealtime();
                                    z3eVar = z3eVar2;
                                    length = fu8Var.length();
                                    z = z6;
                                    z2 = z5;
                                    i3 = 0;
                                    while (i2 < length) {
                                        if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                                            i3++;
                                        }
                                    }
                                    hashSet = new HashSet();
                                    while (i4 < uxbVar.size()) {
                                        hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                                    }
                                    int size3 = hashSet.size();
                                    hashSet2 = new HashSet();
                                    arrayListM18233a = dg2Var.m18233a(uxbVar);
                                    gx6Var = gx6Var2;
                                    while (i5 < arrayListM18233a.size()) {
                                        hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                                    }
                                    w3eVar = new w3e(size3, size3 - hashSet2.size(), length, i3);
                                    if (w3eVar.m37808a(2)) {
                                        gx6Var.getClass();
                                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                                        if (x3eVarM21739a != null) {
                                            j3 = x3eVarM21739a.f96659b;
                                            b = x3eVarM21739a.f96658a;
                                            if (!w3eVar.m37808a(b)) {
                                                z3 = true;
                                            } else if (b == 2) {
                                                fu8 fu8Var4 = ju6Var.f46079i;
                                                zMo18461f = fu8Var4.mo18461f(fu8Var4.mo18470o(c0099b), j3);
                                                z3 = true;
                                            } else {
                                                z3 = true;
                                                if (b == 1) {
                                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                                    str = bg2Var.f6347b;
                                                    map = dg2Var.f23854a;
                                                    if (map.containsKey(str)) {
                                                        Long l5 = (Long) map.get(str);
                                                        int i11 = eit.f26828a;
                                                        jMax = Math.max(jElapsedRealtime2, l5.longValue());
                                                    } else {
                                                        jMax = jElapsedRealtime2;
                                                    }
                                                    map.put(str, Long.valueOf(jMax));
                                                    i6 = bg2Var.f6348c;
                                                    if (i6 != Integer.MIN_VALUE) {
                                                        numValueOf = Integer.valueOf(i6);
                                                        map2 = dg2Var.f23855b;
                                                        if (map2.containsKey(numValueOf)) {
                                                            Long l6 = (Long) map2.get(numValueOf);
                                                            int i12 = eit.f26828a;
                                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l6.longValue());
                                                        }
                                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                                    }
                                                    zMo18461f = true;
                                                }
                                            }
                                        } else {
                                            z3 = true;
                                        }
                                    } else {
                                        gx6Var.getClass();
                                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                                        if (x3eVarM21739a != null) {
                                            j3 = x3eVarM21739a.f96659b;
                                            b = x3eVarM21739a.f96658a;
                                            if (!w3eVar.m37808a(b)) {
                                                z3 = true;
                                            } else if (b == 2) {
                                                fu8 fu8Var5 = ju6Var.f46079i;
                                                zMo18461f = fu8Var5.mo18461f(fu8Var5.mo18470o(c0099b), j3);
                                                z3 = true;
                                            } else {
                                                z3 = true;
                                                if (b == 1) {
                                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                                    str = bg2Var.f6347b;
                                                    map = dg2Var.f23854a;
                                                    if (map.containsKey(str)) {
                                                        Long l7 = (Long) map.get(str);
                                                        int i13 = eit.f26828a;
                                                        jMax = Math.max(jElapsedRealtime2, l7.longValue());
                                                    } else {
                                                        jMax = jElapsedRealtime2;
                                                    }
                                                    map.put(str, Long.valueOf(jMax));
                                                    i6 = bg2Var.f6348c;
                                                    if (i6 != Integer.MIN_VALUE) {
                                                        numValueOf = Integer.valueOf(i6);
                                                        map2 = dg2Var.f23855b;
                                                        if (map2.containsKey(numValueOf)) {
                                                            Long l8 = (Long) map2.get(numValueOf);
                                                            int i14 = eit.f26828a;
                                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l8.longValue());
                                                        }
                                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                                    }
                                                    zMo18461f = true;
                                                }
                                            }
                                        } else {
                                            z3 = true;
                                        }
                                    }
                                }
                            }
                        } else {
                            hu6 hu6Var4 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                            hml hmlVar3 = hu6Var4.f36303b;
                            bg2Var = hu6Var4.f36304c;
                            bg2VarM18234c = dg2Var.m18234c(hmlVar3.f35657b);
                            if (bg2VarM18234c != null || bg2Var.equals(bg2VarM18234c)) {
                                fu8Var = ju6Var.f46079i;
                                uxbVar = hu6Var4.f36303b.f35657b;
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                z3eVar = z3eVar2;
                                length = fu8Var.length();
                                z = z6;
                                z2 = z5;
                                i3 = 0;
                                while (i2 < length) {
                                    if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                                        i3++;
                                    }
                                }
                                hashSet = new HashSet();
                                while (i4 < uxbVar.size()) {
                                    hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                                }
                                int size4 = hashSet.size();
                                hashSet2 = new HashSet();
                                arrayListM18233a = dg2Var.m18233a(uxbVar);
                                gx6Var = gx6Var2;
                                while (i5 < arrayListM18233a.size()) {
                                    hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                                }
                                w3eVar = new w3e(size4, size4 - hashSet2.size(), length, i3);
                                if (w3eVar.m37808a(2) || w3eVar.m37808a(1)) {
                                    gx6Var.getClass();
                                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                                    if (x3eVarM21739a != null) {
                                        j3 = x3eVarM21739a.f96659b;
                                        b = x3eVarM21739a.f96658a;
                                        if (!w3eVar.m37808a(b)) {
                                            z3 = true;
                                        } else if (b == 2) {
                                            fu8 fu8Var6 = ju6Var.f46079i;
                                            zMo18461f = fu8Var6.mo18461f(fu8Var6.mo18470o(c0099b), j3);
                                        } else {
                                            z3 = true;
                                            if (b == 1) {
                                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                                str = bg2Var.f6347b;
                                                map = dg2Var.f23854a;
                                                if (map.containsKey(str)) {
                                                    Long l9 = (Long) map.get(str);
                                                    int i15 = eit.f26828a;
                                                    jMax = Math.max(jElapsedRealtime2, l9.longValue());
                                                } else {
                                                    jMax = jElapsedRealtime2;
                                                }
                                                map.put(str, Long.valueOf(jMax));
                                                i6 = bg2Var.f6348c;
                                                if (i6 != Integer.MIN_VALUE) {
                                                    numValueOf = Integer.valueOf(i6);
                                                    map2 = dg2Var.f23855b;
                                                    if (map2.containsKey(numValueOf)) {
                                                        Long l10 = (Long) map2.get(numValueOf);
                                                        int i16 = eit.f26828a;
                                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l10.longValue());
                                                    }
                                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                                }
                                                zMo18461f = true;
                                            }
                                        }
                                    } else {
                                        z3 = true;
                                    }
                                } else {
                                    zMo18461f = false;
                                }
                            }
                            z3 = true;
                        }
                    }
                    z3eVar = z3eVar2;
                    z = z6;
                    z2 = z5;
                    gx6Var = gx6Var2;
                    zMo18461f = true;
                    z3 = true;
                } else if (ju6Var.f46080j.f88899d) {
                    hu6 hu6Var5 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                    hml hmlVar4 = hu6Var5.f36303b;
                    bg2Var = hu6Var5.f36304c;
                    bg2VarM18234c = dg2Var.m18234c(hmlVar4.f35657b);
                    if (bg2VarM18234c != null) {
                    }
                    fu8Var = ju6Var.f46079i;
                    uxbVar = hu6Var5.f36303b.f35657b;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    z3eVar = z3eVar2;
                    length = fu8Var.length();
                    z = z6;
                    z2 = z5;
                    i3 = 0;
                    while (i2 < length) {
                        if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                            i3++;
                        }
                    }
                    hashSet = new HashSet();
                    while (i4 < uxbVar.size()) {
                        hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                    }
                    int size5 = hashSet.size();
                    hashSet2 = new HashSet();
                    arrayListM18233a = dg2Var.m18233a(uxbVar);
                    gx6Var = gx6Var2;
                    while (i5 < arrayListM18233a.size()) {
                        hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                    }
                    w3eVar = new w3e(size5, size5 - hashSet2.size(), length, i3);
                    if (w3eVar.m37808a(2)) {
                        gx6Var.getClass();
                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                        if (x3eVarM21739a != null) {
                            j3 = x3eVarM21739a.f96659b;
                            b = x3eVarM21739a.f96658a;
                            if (!w3eVar.m37808a(b)) {
                                z3 = true;
                            } else if (b == 2) {
                                fu8 fu8Var7 = ju6Var.f46079i;
                                zMo18461f = fu8Var7.mo18461f(fu8Var7.mo18470o(c0099b), j3);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                    str = bg2Var.f6347b;
                                    map = dg2Var.f23854a;
                                    if (map.containsKey(str)) {
                                        Long l11 = (Long) map.get(str);
                                        int i17 = eit.f26828a;
                                        jMax = Math.max(jElapsedRealtime2, l11.longValue());
                                    } else {
                                        jMax = jElapsedRealtime2;
                                    }
                                    map.put(str, Long.valueOf(jMax));
                                    i6 = bg2Var.f6348c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        numValueOf = Integer.valueOf(i6);
                                        map2 = dg2Var.f23855b;
                                        if (map2.containsKey(numValueOf)) {
                                            Long l12 = (Long) map2.get(numValueOf);
                                            int i18 = eit.f26828a;
                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l12.longValue());
                                        }
                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                    }
                                    zMo18461f = true;
                                }
                            }
                        } else {
                            z3 = true;
                        }
                    } else {
                        gx6Var.getClass();
                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                        if (x3eVarM21739a != null) {
                            j3 = x3eVarM21739a.f96659b;
                            b = x3eVarM21739a.f96658a;
                            if (!w3eVar.m37808a(b)) {
                                z3 = true;
                            } else if (b == 2) {
                                fu8 fu8Var8 = ju6Var.f46079i;
                                zMo18461f = fu8Var8.mo18461f(fu8Var8.mo18470o(c0099b), j3);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                    str = bg2Var.f6347b;
                                    map = dg2Var.f23854a;
                                    if (map.containsKey(str)) {
                                        Long l13 = (Long) map.get(str);
                                        int i19 = eit.f26828a;
                                        jMax = Math.max(jElapsedRealtime2, l13.longValue());
                                    } else {
                                        jMax = jElapsedRealtime2;
                                    }
                                    map.put(str, Long.valueOf(jMax));
                                    i6 = bg2Var.f6348c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        numValueOf = Integer.valueOf(i6);
                                        map2 = dg2Var.f23855b;
                                        if (map2.containsKey(numValueOf)) {
                                            Long l14 = (Long) map2.get(numValueOf);
                                            int i110 = eit.f26828a;
                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l14.longValue());
                                        }
                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                    }
                                    zMo18461f = true;
                                }
                            }
                        } else {
                            z3 = true;
                        }
                    }
                } else {
                    hu6 hu6Var6 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                    hml hmlVar5 = hu6Var6.f36303b;
                    bg2Var = hu6Var6.f36304c;
                    bg2VarM18234c = dg2Var.m18234c(hmlVar5.f35657b);
                    if (bg2VarM18234c != null) {
                    }
                    fu8Var = ju6Var.f46079i;
                    uxbVar = hu6Var6.f36303b.f35657b;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    z3eVar = z3eVar2;
                    length = fu8Var.length();
                    z = z6;
                    z2 = z5;
                    i3 = 0;
                    while (i2 < length) {
                        if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                            i3++;
                        }
                    }
                    hashSet = new HashSet();
                    while (i4 < uxbVar.size()) {
                        hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                    }
                    int size6 = hashSet.size();
                    hashSet2 = new HashSet();
                    arrayListM18233a = dg2Var.m18233a(uxbVar);
                    gx6Var = gx6Var2;
                    while (i5 < arrayListM18233a.size()) {
                        hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                    }
                    w3eVar = new w3e(size6, size6 - hashSet2.size(), length, i3);
                    if (w3eVar.m37808a(2)) {
                        gx6Var.getClass();
                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                        if (x3eVarM21739a != null) {
                            j3 = x3eVarM21739a.f96659b;
                            b = x3eVarM21739a.f96658a;
                            if (!w3eVar.m37808a(b)) {
                                z3 = true;
                            } else if (b == 2) {
                                fu8 fu8Var9 = ju6Var.f46079i;
                                zMo18461f = fu8Var9.mo18461f(fu8Var9.mo18470o(c0099b), j3);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                    str = bg2Var.f6347b;
                                    map = dg2Var.f23854a;
                                    if (map.containsKey(str)) {
                                        Long l15 = (Long) map.get(str);
                                        int i111 = eit.f26828a;
                                        jMax = Math.max(jElapsedRealtime2, l15.longValue());
                                    } else {
                                        jMax = jElapsedRealtime2;
                                    }
                                    map.put(str, Long.valueOf(jMax));
                                    i6 = bg2Var.f6348c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        numValueOf = Integer.valueOf(i6);
                                        map2 = dg2Var.f23855b;
                                        if (map2.containsKey(numValueOf)) {
                                            Long l16 = (Long) map2.get(numValueOf);
                                            int i112 = eit.f26828a;
                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l16.longValue());
                                        }
                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                    }
                                    zMo18461f = true;
                                }
                            }
                        } else {
                            z3 = true;
                        }
                    } else {
                        gx6Var.getClass();
                        x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                        if (x3eVarM21739a != null) {
                            j3 = x3eVarM21739a.f96659b;
                            b = x3eVarM21739a.f96658a;
                            if (!w3eVar.m37808a(b)) {
                                z3 = true;
                            } else if (b == 2) {
                                fu8 fu8Var10 = ju6Var.f46079i;
                                zMo18461f = fu8Var10.mo18461f(fu8Var10.mo18470o(c0099b), j3);
                                z3 = true;
                            } else {
                                z3 = true;
                                if (b == 1) {
                                    jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                    str = bg2Var.f6347b;
                                    map = dg2Var.f23854a;
                                    if (map.containsKey(str)) {
                                        Long l17 = (Long) map.get(str);
                                        int i113 = eit.f26828a;
                                        jMax = Math.max(jElapsedRealtime2, l17.longValue());
                                    } else {
                                        jMax = jElapsedRealtime2;
                                    }
                                    map.put(str, Long.valueOf(jMax));
                                    i6 = bg2Var.f6348c;
                                    if (i6 != Integer.MIN_VALUE) {
                                        numValueOf = Integer.valueOf(i6);
                                        map2 = dg2Var.f23855b;
                                        if (map2.containsKey(numValueOf)) {
                                            Long l18 = (Long) map2.get(numValueOf);
                                            int i114 = eit.f26828a;
                                            jElapsedRealtime2 = Math.max(jElapsedRealtime2, l18.longValue());
                                        }
                                        map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                    }
                                    zMo18461f = true;
                                }
                            }
                        } else {
                            z3 = true;
                        }
                    }
                }
            } else if (ju6Var.f46080j.f88899d) {
                hu6 hu6Var7 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                hml hmlVar6 = hu6Var7.f36303b;
                bg2Var = hu6Var7.f36304c;
                bg2VarM18234c = dg2Var.m18234c(hmlVar6.f35657b);
                if (bg2VarM18234c != null) {
                }
                fu8Var = ju6Var.f46079i;
                uxbVar = hu6Var7.f36303b.f35657b;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                z3eVar = z3eVar2;
                length = fu8Var.length();
                z = z6;
                z2 = z5;
                i3 = 0;
                while (i2 < length) {
                    if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                        i3++;
                    }
                }
                hashSet = new HashSet();
                while (i4 < uxbVar.size()) {
                    hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                }
                int size7 = hashSet.size();
                hashSet2 = new HashSet();
                arrayListM18233a = dg2Var.m18233a(uxbVar);
                gx6Var = gx6Var2;
                while (i5 < arrayListM18233a.size()) {
                    hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                }
                w3eVar = new w3e(size7, size7 - hashSet2.size(), length, i3);
                if (w3eVar.m37808a(2)) {
                    gx6Var.getClass();
                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                    if (x3eVarM21739a != null) {
                        j3 = x3eVarM21739a.f96659b;
                        b = x3eVarM21739a.f96658a;
                        if (!w3eVar.m37808a(b)) {
                            z3 = true;
                        } else if (b == 2) {
                            fu8 fu8Var11 = ju6Var.f46079i;
                            zMo18461f = fu8Var11.mo18461f(fu8Var11.mo18470o(c0099b), j3);
                            z3 = true;
                        } else {
                            z3 = true;
                            if (b == 1) {
                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                str = bg2Var.f6347b;
                                map = dg2Var.f23854a;
                                if (map.containsKey(str)) {
                                    Long l19 = (Long) map.get(str);
                                    int i115 = eit.f26828a;
                                    jMax = Math.max(jElapsedRealtime2, l19.longValue());
                                } else {
                                    jMax = jElapsedRealtime2;
                                }
                                map.put(str, Long.valueOf(jMax));
                                i6 = bg2Var.f6348c;
                                if (i6 != Integer.MIN_VALUE) {
                                    numValueOf = Integer.valueOf(i6);
                                    map2 = dg2Var.f23855b;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l110 = (Long) map2.get(numValueOf);
                                        int i116 = eit.f26828a;
                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l110.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                }
                                zMo18461f = true;
                            }
                        }
                    } else {
                        z3 = true;
                    }
                } else {
                    gx6Var.getClass();
                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                    if (x3eVarM21739a != null) {
                        j3 = x3eVarM21739a.f96659b;
                        b = x3eVarM21739a.f96658a;
                        if (!w3eVar.m37808a(b)) {
                            z3 = true;
                        } else if (b == 2) {
                            fu8 fu8Var12 = ju6Var.f46079i;
                            zMo18461f = fu8Var12.mo18461f(fu8Var12.mo18470o(c0099b), j3);
                            z3 = true;
                        } else {
                            z3 = true;
                            if (b == 1) {
                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                str = bg2Var.f6347b;
                                map = dg2Var.f23854a;
                                if (map.containsKey(str)) {
                                    Long l111 = (Long) map.get(str);
                                    int i117 = eit.f26828a;
                                    jMax = Math.max(jElapsedRealtime2, l111.longValue());
                                } else {
                                    jMax = jElapsedRealtime2;
                                }
                                map.put(str, Long.valueOf(jMax));
                                i6 = bg2Var.f6348c;
                                if (i6 != Integer.MIN_VALUE) {
                                    numValueOf = Integer.valueOf(i6);
                                    map2 = dg2Var.f23855b;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l112 = (Long) map2.get(numValueOf);
                                        int i118 = eit.f26828a;
                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l112.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                }
                                zMo18461f = true;
                            }
                        }
                    } else {
                        z3 = true;
                    }
                }
            } else {
                hu6 hu6Var8 = hu6VarArr[ju6Var.f46079i.mo18470o(c0099b)];
                hml hmlVar7 = hu6Var8.f36303b;
                bg2Var = hu6Var8.f36304c;
                bg2VarM18234c = dg2Var.m18234c(hmlVar7.f35657b);
                if (bg2VarM18234c != null) {
                }
                fu8Var = ju6Var.f46079i;
                uxbVar = hu6Var8.f36303b.f35657b;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                z3eVar = z3eVar2;
                length = fu8Var.length();
                z = z6;
                z2 = z5;
                i3 = 0;
                while (i2 < length) {
                    if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                        i3++;
                    }
                }
                hashSet = new HashSet();
                while (i4 < uxbVar.size()) {
                    hashSet.add(Integer.valueOf(((bg2) uxbVar.get(i4)).f6348c));
                }
                int size8 = hashSet.size();
                hashSet2 = new HashSet();
                arrayListM18233a = dg2Var.m18233a(uxbVar);
                gx6Var = gx6Var2;
                while (i5 < arrayListM18233a.size()) {
                    hashSet2.add(Integer.valueOf(((bg2) arrayListM18233a.get(i5)).f6348c));
                }
                w3eVar = new w3e(size8, size8 - hashSet2.size(), length, i3);
                if (w3eVar.m37808a(2)) {
                    gx6Var.getClass();
                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                    if (x3eVarM21739a != null) {
                        j3 = x3eVarM21739a.f96659b;
                        b = x3eVarM21739a.f96658a;
                        if (!w3eVar.m37808a(b)) {
                            z3 = true;
                        } else if (b == 2) {
                            fu8 fu8Var13 = ju6Var.f46079i;
                            zMo18461f = fu8Var13.mo18461f(fu8Var13.mo18470o(c0099b), j3);
                            z3 = true;
                        } else {
                            z3 = true;
                            if (b == 1) {
                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                str = bg2Var.f6347b;
                                map = dg2Var.f23854a;
                                if (map.containsKey(str)) {
                                    Long l113 = (Long) map.get(str);
                                    int i119 = eit.f26828a;
                                    jMax = Math.max(jElapsedRealtime2, l113.longValue());
                                } else {
                                    jMax = jElapsedRealtime2;
                                }
                                map.put(str, Long.valueOf(jMax));
                                i6 = bg2Var.f6348c;
                                if (i6 != Integer.MIN_VALUE) {
                                    numValueOf = Integer.valueOf(i6);
                                    map2 = dg2Var.f23855b;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l114 = (Long) map2.get(numValueOf);
                                        int i1110 = eit.f26828a;
                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l114.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                }
                                zMo18461f = true;
                            }
                        }
                    } else {
                        z3 = true;
                    }
                } else {
                    gx6Var.getClass();
                    x3eVarM21739a = gx6.m21739a(w3eVar, y3eVar);
                    if (x3eVarM21739a != null) {
                        j3 = x3eVarM21739a.f96659b;
                        b = x3eVarM21739a.f96658a;
                        if (!w3eVar.m37808a(b)) {
                            z3 = true;
                        } else if (b == 2) {
                            fu8 fu8Var14 = ju6Var.f46079i;
                            zMo18461f = fu8Var14.mo18461f(fu8Var14.mo18470o(c0099b), j3);
                            z3 = true;
                        } else {
                            z3 = true;
                            if (b == 1) {
                                jElapsedRealtime2 = SystemClock.elapsedRealtime() + j3;
                                str = bg2Var.f6347b;
                                map = dg2Var.f23854a;
                                if (map.containsKey(str)) {
                                    Long l115 = (Long) map.get(str);
                                    int i1111 = eit.f26828a;
                                    jMax = Math.max(jElapsedRealtime2, l115.longValue());
                                } else {
                                    jMax = jElapsedRealtime2;
                                }
                                map.put(str, Long.valueOf(jMax));
                                i6 = bg2Var.f6348c;
                                if (i6 != Integer.MIN_VALUE) {
                                    numValueOf = Integer.valueOf(i6);
                                    map2 = dg2Var.f23855b;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l116 = (Long) map2.get(numValueOf);
                                        int i1112 = eit.f26828a;
                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l116.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                }
                                zMo18461f = true;
                            }
                        }
                    } else {
                        z3 = true;
                    }
                }
            }
            if (!zMo18461f) {
                u4eVar = null;
            } else if (z) {
                if (z2) {
                    if (m34617k(size) == kk4Var) {
                        z4 = z3;
                    } else {
                        z4 = false;
                    }
                    pb1.m32916d(z4);
                    if (arrayList.isEmpty()) {
                        this.f78132u = this.f78133v;
                    }
                }
                u4eVar = z4e.f119919g;
            } else {
                ice.m23013f("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
                u4eVar = null;
            }
            if (u4eVar == null) {
                gx6Var.getClass();
                jM21740c = gx6.m21740c(y3eVar);
                if (jM21740c != -9223372036854775807L) {
                    u4eVar = new u4e(0, jM21740c);
                } else {
                    u4eVar = z4e.f119920h;
                }
            }
            u4e u4eVar2 = u4eVar;
            zM36374a = u4eVar2.m36374a();
            this.f78120i.m19264g(z3eVar, kk4Var.f47926c, this.f78114c, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h, iOException, !zM36374a);
            if (!zM36374a) {
                this.f78129r = null;
                gx6Var.getClass();
                this.f78119h.mo18721b(this);
            }
            return u4eVar2;
        }
        z3eVar = z3eVar2;
        z = z6;
        z3 = true;
        z2 = z5;
        gx6Var = gx6Var2;
        zMo18461f = false;
        if (!zMo18461f) {
            u4eVar = null;
        } else if (z) {
            if (z2) {
                if (m34617k(size) == kk4Var) {
                    z4 = z3;
                } else {
                    z4 = false;
                }
                pb1.m32916d(z4);
                if (arrayList.isEmpty()) {
                    this.f78132u = this.f78133v;
                }
            }
            u4eVar = z4e.f119919g;
        } else {
            ice.m23013f("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
            u4eVar = null;
        }
        if (u4eVar == null) {
            gx6Var.getClass();
            jM21740c = gx6.m21740c(y3eVar);
            if (jM21740c != -9223372036854775807L) {
                u4eVar = new u4e(0, jM21740c);
            } else {
                u4eVar = z4e.f119920h;
            }
        }
        u4e u4eVar3 = u4eVar;
        zM36374a = u4eVar3.m36374a();
        this.f78120i.m19264g(z3eVar, kk4Var.f47926c, this.f78114c, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h, iOException, !zM36374a);
        if (!zM36374a) {
            this.f78129r = null;
            gx6Var.getClass();
            this.f78119h.mo18721b(this);
        }
        return u4eVar3;
    }

    /* JADX INFO: renamed from: n */
    public final wc2 m34618n() {
        return (wc2) AbstractC8043d2.m17798e(1, this.f78124m);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m34619o(int i) {
        int iM19326m;
        wc2 wc2Var = (wc2) this.f78124m.get(i);
        if (this.f78126o.m19326m() > wc2Var.m37938d(0)) {
            return true;
        }
        int i2 = 0;
        do {
            ehm[] ehmVarArr = this.f78127p;
            if (i2 >= ehmVarArr.length) {
                return false;
            }
            iM19326m = ehmVarArr[i2].m19326m();
            i2++;
        } while (iM19326m <= wc2Var.m37938d(i2));
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m34620p() {
        return this.f78132u != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: q */
    public final void m34621q() {
        int iM34622r = m34622r(this.f78126o.m19326m(), this.f78134w - 1);
        while (true) {
            int i = this.f78134w;
            if (i > iM34622r) {
                return;
            }
            this.f78134w = i + 1;
            wc2 wc2Var = (wc2) this.f78124m.get(i);
            C0099b c0099b = wc2Var.f47927d;
            if (!c0099b.equals(this.f78130s)) {
                this.f78120i.m19258a(this.f78114c, c0099b, wc2Var.f47928e, wc2Var.f47929f, wc2Var.f47930g);
            }
            this.f78130s = c0099b;
        }
    }

    /* JADX INFO: renamed from: r */
    public final int m34622r(int i, int i2) {
        ArrayList arrayList = this.f78124m;
        do {
            i2++;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((wc2) arrayList.get(i2)).m37938d(0) <= i);
        return i2 - 1;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        List list = this.f78125n;
        ju6 ju6Var = this.f78118g;
        ArrayList arrayList = this.f78124m;
        z4e z4eVar = this.f78122k;
        if (z4eVar.m46486c() || m34620p()) {
            return;
        }
        if (z4eVar.m46487d()) {
            kk4 kk4Var = this.f78129r;
            kk4Var.getClass();
            boolean z = kk4Var instanceof wc2;
            if (z && m34619o(arrayList.size() - 1)) {
                return;
            }
            if (ju6Var.f46082l == null ? ju6Var.f46079i.mo18458c(j, kk4Var, list) : false) {
                z4eVar.m46485b();
                if (z) {
                    this.f78135x = (wc2) kk4Var;
                    return;
                }
                return;
            }
            return;
        }
        int size = (ju6Var.f46082l != null || ju6Var.f46079i.length() < 2) ? list.size() : ju6Var.f46079i.mo18466k(j, list);
        if (size < arrayList.size()) {
            pb1.m32916d(!z4eVar.m46487d());
            int size2 = arrayList.size();
            while (true) {
                if (size >= size2) {
                    size = -1;
                    break;
                } else if (!m34619o(size)) {
                    break;
                } else {
                    size++;
                }
            }
            if (size == -1) {
                return;
            }
            long j2 = m34618n().f47931h;
            wc2 wc2VarM34617k = m34617k(size);
            if (arrayList.isEmpty()) {
                this.f78132u = this.f78133v;
            }
            this.f78136y = false;
            this.f78120i.m19269l(new z9f(1, this.f78114c, null, 3, null, eit.m19410X(wc2VarM34617k.f47930g), eit.m19410X(j2)));
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m34623s(ye6 ye6Var) {
        this.f78131t = ye6Var;
        ehm ehmVar = this.f78126o;
        ehmVar.m19320g();
        e08 e08Var = ehmVar.f26755h;
        if (e08Var != null) {
            e08Var.mo1954e(ehmVar.f26752e);
            ehmVar.f26755h = null;
            ehmVar.f26754g = null;
        }
        for (ehm ehmVar2 : this.f78127p) {
            ehmVar2.m19320g();
            e08 e08Var2 = ehmVar2.f26755h;
            if (e08Var2 != null) {
                e08Var2.mo1954e(ehmVar2.f26752e);
                ehmVar2.f26755h = null;
                ehmVar2.f26754g = null;
            }
        }
        this.f78122k.m46488e(this);
    }
}
