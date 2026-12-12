package yads;

import android.net.Uri;
import android.os.Handler;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.core.device.MimeTypes;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.uew;
import p000.vew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tk4 implements fj3, q62, ec3, ic3 {

    /* JADX INFO: renamed from: O */
    public static final Map f113399O;

    /* JADX INFO: renamed from: P */
    public static final hc2 f113400P;

    /* JADX INFO: renamed from: A */
    public r15 f113401A;

    /* JADX INFO: renamed from: B */
    public long f113402B;

    /* JADX INFO: renamed from: C */
    public boolean f113403C;

    /* JADX INFO: renamed from: D */
    public int f113404D;

    /* JADX INFO: renamed from: E */
    public boolean f113405E;

    /* JADX INFO: renamed from: F */
    public boolean f113406F;

    /* JADX INFO: renamed from: G */
    public int f113407G;

    /* JADX INFO: renamed from: H */
    public boolean f113408H;

    /* JADX INFO: renamed from: I */
    public long f113409I;

    /* JADX INFO: renamed from: J */
    public long f113410J;

    /* JADX INFO: renamed from: K */
    public boolean f113411K;

    /* JADX INFO: renamed from: L */
    public int f113412L;

    /* JADX INFO: renamed from: M */
    public boolean f113413M;

    /* JADX INFO: renamed from: N */
    public boolean f113414N;

    /* JADX INFO: renamed from: c */
    public final Uri f113415c;

    /* JADX INFO: renamed from: d */
    public final sg0 f113416d;

    /* JADX INFO: renamed from: e */
    public final oz1 f113417e;

    /* JADX INFO: renamed from: f */
    public final aq0 f113418f;

    /* JADX INFO: renamed from: g */
    public final qj3 f113419g;

    /* JADX INFO: renamed from: h */
    public final kz1 f113420h;

    /* JADX INFO: renamed from: i */
    public final wk4 f113421i;

    /* JADX INFO: renamed from: j */
    public final InterfaceC11585te f113422j;

    /* JADX INFO: renamed from: k */
    public final String f113423k;

    /* JADX INFO: renamed from: l */
    public final long f113424l;

    /* JADX INFO: renamed from: n */
    public final C11540rx f113426n;

    /* JADX INFO: renamed from: p */
    public final Runnable f113428p;

    /* JADX INFO: renamed from: q */
    public final Runnable f113429q;

    /* JADX INFO: renamed from: r */
    public final Handler f113430r;

    /* JADX INFO: renamed from: s */
    public ej3 f113431s;

    /* JADX INFO: renamed from: t */
    public oq2 f113432t;

    /* JADX INFO: renamed from: u */
    public ow4[] f113433u;

    /* JADX INFO: renamed from: v */
    public rk4[] f113434v;

    /* JADX INFO: renamed from: w */
    public boolean f113435w;

    /* JADX INFO: renamed from: x */
    public boolean f113436x;

    /* JADX INFO: renamed from: y */
    public boolean f113437y;

    /* JADX INFO: renamed from: z */
    public sk4 f113438z;

    /* JADX INFO: renamed from: m */
    public final lc3 f113425m = new lc3("ProgressiveMediaPeriod");

    /* JADX INFO: renamed from: o */
    public final z70 f113427o = new z70();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f113399O = Collections.unmodifiableMap(map);
        gc2 gc2Var = new gc2();
        gc2Var.f104493a = "icy";
        gc2Var.f104503k = "application/x-icy";
        f113400P = new hc2(gc2Var);
    }

    public tk4(Uri uri, sg0 sg0Var, C11540rx c11540rx, oz1 oz1Var, kz1 kz1Var, aq0 aq0Var, qj3 qj3Var, wk4 wk4Var, InterfaceC11585te interfaceC11585te, String str, int i) {
        this.f113415c = uri;
        this.f113416d = sg0Var;
        this.f113417e = oz1Var;
        this.f113420h = kz1Var;
        this.f113418f = aq0Var;
        this.f113419g = qj3Var;
        this.f113421i = wk4Var;
        this.f113422j = interfaceC11585te;
        this.f113423k = str;
        this.f113424l = i;
        this.f113426n = c11540rx;
        vew vewVar = new vew((byte) 0);
        vewVar.f91717d = this;
        this.f113428p = vewVar;
        vew vewVar2 = new vew((byte) 1);
        vewVar2.f91717d = this;
        this.f113429q = vewVar2;
        this.f113430r = nq5.m43121a((Handler.Callback) null);
        this.f113434v = new rk4[0];
        this.f113433u = new ow4[0];
        this.f113410J = -9223372036854775807L;
        this.f113402B = -9223372036854775807L;
        this.f113404D = 1;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        m44679c();
        if (!this.f113401A.mo40044b()) {
            return 0L;
        }
        p15 p15VarMo40043b = this.f113401A.mo40043b(j);
        return s15Var.m44230a(j, p15VarMo40043b.f110653a.f113132a, p15VarMo40043b.f110654b.f113132a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    /* JADX INFO: renamed from: a */
    public final long m44675a(boolean z) {
        ow4 ow4Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.f113433u.length; i++) {
            if (z) {
                ow4Var = this.f113433u[i];
                synchronized (ow4Var) {
                    jMax = Math.max(jMax, ow4Var.f110592v);
                }
            } else {
                sk4 sk4Var = this.f113438z;
                sk4Var.getClass();
                if (sk4Var.f112770c[i]) {
                    ow4Var = this.f113433u[i];
                    synchronized (ow4Var) {
                    }
                    jMax = Math.max(jMax, ow4Var.f110592v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        y42 y42Var;
        long jSeekToUs = j;
        m44679c();
        sk4 sk4Var = this.f113438z;
        jk5 jk5Var = sk4Var.f112768a;
        boolean[] zArr3 = sk4Var.f112770c;
        int i = this.f113407G;
        for (int i2 = 0; i2 < y42VarArr.length; i2++) {
            pw4 pw4Var = pw4VarArr[i2];
            if (pw4Var != null && (y42VarArr[i2] == null || !zArr[i2])) {
                int i3 = ((qk4) pw4Var).f111466c;
                if (!zArr3[i3]) {
                    guv.m21674q();
                    return 0L;
                }
                this.f113407G--;
                zArr3[i3] = false;
                pw4VarArr[i2] = null;
            }
        }
        boolean z = !this.f113405E ? jSeekToUs == 0 : i != 0;
        for (int i4 = 0; i4 < y42VarArr.length; i4++) {
            if (pw4VarArr[i4] == null && (y42Var = y42VarArr[i4]) != null) {
                if (y42Var.length() != 1) {
                    guv.m21674q();
                    return 0L;
                }
                if (y42Var.mo42532b(0) != 0) {
                    guv.m21674q();
                    return 0L;
                }
                int iIndexOf = jk5Var.f106674d.indexOf(y42Var.mo42529a());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (zArr3[iIndexOf]) {
                    guv.m21674q();
                    return 0L;
                }
                this.f113407G++;
                zArr3[iIndexOf] = true;
                pw4VarArr[i4] = new qk4(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    ow4 ow4Var = this.f113433u[iIndexOf];
                    z = (ow4Var.m43482c(jSeekToUs, true) || ow4Var.f110587q + ow4Var.f110589s == 0) ? false : true;
                }
            }
        }
        if (this.f113407G == 0) {
            this.f113411K = false;
            this.f113406F = false;
            boolean zM42427b = this.f113425m.m42427b();
            ow4[] ow4VarArr = this.f113433u;
            if (zM42427b) {
                for (ow4 ow4Var2 : ow4VarArr) {
                    ow4Var2.m43472a();
                }
                gc3 gc3Var = this.f113425m.f108091b;
                if (gc3Var == null) {
                    guv.m21674q();
                    return 0L;
                }
                gc3Var.m41119a(false);
            } else {
                for (ow4 ow4Var3 : ow4VarArr) {
                    ow4Var3.m43479b(false);
                }
            }
        } else if (z) {
            jSeekToUs = seekToUs(jSeekToUs);
            for (int i5 = 0; i5 < pw4VarArr.length; i5++) {
                if (pw4VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.f113405E = true;
        return jSeekToUs;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        fc3 fc3Var;
        r15 r15Var;
        pk4 pk4Var = (pk4) hc3Var;
        Uri uri = pk4Var.f110958b.f108949c;
        vb3 vb3Var = new vb3();
        int i2 = nq5.f109872a;
        this.f113418f.getClass();
        boolean z = true;
        if ((iOException instanceof ob4) || (iOException instanceof FileNotFoundException) || (iOException instanceof oo2) || (iOException instanceof kc3)) {
            jMin = -9223372036854775807L;
            break;
        }
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof tg0) && ((tg0) cause).f113328c == 2008) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            fc3Var = lc3.f108089e;
        } else {
            int iM44680d = m44680d();
            int i3 = iM44680d > this.f113412L ? 1 : 0;
            if (this.f113408H || !((r15Var = this.f113401A) == null || r15Var.mo40045c() == -9223372036854775807L)) {
                this.f113412L = iM44680d;
            } else {
                boolean z2 = this.f113436x;
                if (z2 && !this.f113406F && this.f113410J == -9223372036854775807L) {
                    this.f113411K = true;
                    fc3Var = lc3.f108088d;
                } else {
                    this.f113406F = z2;
                    this.f113409I = 0L;
                    this.f113412L = 0;
                    for (ow4 ow4Var : this.f113433u) {
                        ow4Var.m43479b(false);
                    }
                    pk4Var.f110962f.f109674a = 0L;
                    pk4Var.f110965i = 0L;
                    pk4Var.f110964h = true;
                    pk4Var.f110968l = false;
                }
            }
            fc3Var = new fc3(i3, jMin);
        }
        int i4 = fc3Var.f103839a;
        if (i4 != 0 && i4 != 1) {
            z = false;
        }
        qj3 qj3Var = this.f113419g;
        qj3Var.m43782a(vb3Var, new xi3(1, -1, null, 0, null, qj3Var.m43776a(pk4Var.f110965i), qj3Var.m43776a(this.f113402B)), iOException, !z);
        if (!z) {
            this.f113418f.getClass();
        }
        return fc3Var;
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final ok5 mo41597a(int i, int i2) {
        return m44676a(new rk4(i, false));
    }

    /* JADX INFO: renamed from: a */
    public final ow4 m44676a(rk4 rk4Var) {
        int length = this.f113433u.length;
        for (int i = 0; i < length; i++) {
            if (rk4Var.equals(this.f113434v[i])) {
                return this.f113433u[i];
            }
        }
        InterfaceC11585te interfaceC11585te = this.f113422j;
        oz1 oz1Var = this.f113417e;
        kz1 kz1Var = this.f113420h;
        oz1Var.getClass();
        ow4 ow4Var = new ow4(interfaceC11585te, oz1Var, kz1Var);
        ow4Var.f110576f = this;
        int i2 = length + 1;
        rk4[] rk4VarArr = (rk4[]) Arrays.copyOf(this.f113434v, i2);
        rk4VarArr[length] = rk4Var;
        this.f113434v = rk4VarArr;
        ow4[] ow4VarArr = (ow4[]) Arrays.copyOf(this.f113433u, i2);
        ow4VarArr[length] = ow4Var;
        this.f113433u = ow4VarArr;
        return ow4Var;
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final void mo41598a() {
        this.f113435w = true;
        this.f113430r.post(this.f113428p);
    }

    /* JADX INFO: renamed from: a */
    public final void m44677a(int i) {
        m44679c();
        boolean[] zArr = this.f113438z.f112769b;
        if (this.f113411K && zArr[i] && !this.f113433u[i].m43475a(false)) {
            this.f113410J = 0L;
            this.f113411K = false;
            this.f113406F = true;
            this.f113409I = 0L;
            this.f113412L = 0;
            for (ow4 ow4Var : this.f113433u) {
                ow4Var.m43479b(false);
            }
            ej3 ej3Var = this.f113431s;
            ej3Var.getClass();
            ej3Var.mo39751a((w25) this);
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) throws Throwable {
        m44679c();
        if (this.f113410J != -9223372036854775807L) {
            return;
        }
        boolean[] zArr = this.f113438z.f112770c;
        int length = this.f113433u.length;
        for (int i = 0; i < length; i++) {
            this.f113433u[i].m43473a(j, zArr[i]);
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f113431s = ej3Var;
        this.f113427o.m45724d();
        m44685i();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        r15 r15Var;
        pk4 pk4Var = (pk4) hc3Var;
        if (this.f113402B == -9223372036854775807L && (r15Var = this.f113401A) != null) {
            boolean zMo40044b = r15Var.mo40044b();
            long jM44675a = m44675a(true);
            long j3 = jM44675a == Long.MIN_VALUE ? 0L : jM44675a + PicturesAway.HOLD_MS;
            this.f113402B = j3;
            wk4 wk4Var = this.f113421i;
            boolean z = this.f113403C;
            if (j3 == -9223372036854775807L) {
                j3 = wk4Var.f115225p;
            }
            if (wk4Var.f115224o || wk4Var.f115225p != j3 || wk4Var.f115226q != zMo40044b || wk4Var.f115227r != z) {
                wk4Var.f115225p = j3;
                wk4Var.f115226q = zMo40044b;
                wk4Var.f115227r = z;
                wk4Var.f115224o = false;
                x55 x55Var = new x55(wk4Var.f115225p, wk4Var.f115226q, wk4Var.f115227r, wk4Var.f115217h);
                lh5 uk4Var = x55Var;
                if (wk4Var.f115224o) {
                    uk4Var = new uk4(x55Var);
                }
                wk4Var.m39778a(uk4Var);
            }
        }
        Uri uri = pk4Var.f110958b.f108949c;
        vb3 vb3Var = new vb3();
        this.f113418f.getClass();
        qj3 qj3Var = this.f113419g;
        qj3Var.m43785b(vb3Var, new xi3(1, -1, null, 0, null, qj3Var.m43776a(pk4Var.f110965i), qj3Var.m43776a(this.f113402B)));
        this.f113413M = true;
        ej3 ej3Var = this.f113431s;
        ej3Var.getClass();
        ej3Var.mo39751a((w25) this);
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
        pk4 pk4Var = (pk4) hc3Var;
        Uri uri = pk4Var.f110958b.f108949c;
        vb3 vb3Var = new vb3();
        this.f113418f.getClass();
        qj3 qj3Var = this.f113419g;
        qj3Var.m43781a(vb3Var, new xi3(1, -1, null, 0, null, qj3Var.m43776a(pk4Var.f110965i), qj3Var.m43776a(this.f113402B)));
        if (z) {
            return;
        }
        for (ow4 ow4Var : this.f113433u) {
            ow4Var.m43479b(false);
        }
        if (this.f113407G > 0) {
            ej3 ej3Var = this.f113431s;
            ej3Var.getClass();
            ej3Var.mo39751a((w25) this);
        }
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final void mo41599a(r15 r15Var) {
        Handler handler = this.f113430r;
        uew uewVar = new uew();
        uewVar.f88936c = this;
        uewVar.f88937d = r15Var;
        handler.post(uewVar);
    }

    @Override // yads.ic3
    /* JADX INFO: renamed from: b */
    public final void mo41600b() {
        for (ow4 ow4Var : this.f113433u) {
            ow4Var.m43479b(true);
            ow4Var.m43484d();
        }
        C11540rx c11540rx = this.f113426n;
        if (c11540rx.f112309b != null) {
            c11540rx.f112309b = null;
        }
        c11540rx.f112310c = null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final void m44678b(r15 r15Var) {
        this.f113401A = this.f113432t == null ? r15Var : new q15(-9223372036854775807L, 0L);
        this.f113402B = r15Var.mo40045c();
        boolean z = !this.f113408H && r15Var.mo40045c() == -9223372036854775807L;
        this.f113403C = z;
        this.f113404D = z ? 7 : 1;
        wk4 wk4Var = this.f113421i;
        long j = this.f113402B;
        boolean zMo40044b = r15Var.mo40044b();
        boolean z2 = this.f113403C;
        if (j == -9223372036854775807L) {
            j = wk4Var.f115225p;
        }
        if (wk4Var.f115224o || wk4Var.f115225p != j || wk4Var.f115226q != zMo40044b || wk4Var.f115227r != z2) {
            wk4Var.f115225p = j;
            wk4Var.f115226q = zMo40044b;
            wk4Var.f115227r = z2;
            wk4Var.f115224o = false;
            x55 x55Var = new x55(wk4Var.f115225p, wk4Var.f115226q, wk4Var.f115227r, wk4Var.f115217h);
            lh5 uk4Var = x55Var;
            if (wk4Var.f115224o) {
                uk4Var = new uk4(x55Var);
            }
            wk4Var.m39778a(uk4Var);
        }
        if (this.f113436x) {
            return;
        }
        m44683g();
    }

    /* JADX INFO: renamed from: c */
    public final void m44679c() {
        if (!this.f113436x) {
            guv.m21674q();
        } else {
            this.f113438z.getClass();
            this.f113401A.getClass();
        }
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        if (this.f113413M || this.f113425m.f108092c != null || this.f113411K) {
            return false;
        }
        if (this.f113436x && this.f113407G == 0) {
            return false;
        }
        boolean zM45724d = this.f113427o.m45724d();
        if (this.f113425m.m42427b()) {
            return zM45724d;
        }
        m44685i();
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final int m44680d() {
        int i = 0;
        for (ow4 ow4Var : this.f113433u) {
            i += ow4Var.f110587q + ow4Var.f110586p;
        }
        return i;
    }

    /* JADX INFO: renamed from: e */
    public final void m44681e() {
        if (this.f113414N) {
            return;
        }
        ej3 ej3Var = this.f113431s;
        ej3Var.getClass();
        ej3Var.mo39751a((w25) this);
    }

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ void m44682f() {
        this.f113408H = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m44683g() {
        if (this.f113414N || this.f113436x || !this.f113435w || this.f113401A == null) {
            return;
        }
        for (ow4 ow4Var : this.f113433u) {
            if (ow4Var.m43481c() == null) {
                return;
            }
        }
        z70 z70Var = this.f113427o;
        synchronized (z70Var) {
            z70Var.f117115a = false;
        }
        int length = this.f113433u.length;
        ik5[] ik5VarArr = new ik5[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            hc2 hc2VarM43481c = this.f113433u[i].m43481c();
            hc2VarM43481c.getClass();
            String str = hc2VarM43481c.f105231n;
            boolean zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str));
            boolean z = zEquals || MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str));
            zArr[i] = z;
            this.f113437y = z | this.f113437y;
            oq2 oq2Var = this.f113432t;
            if (oq2Var != null) {
                if (zEquals || this.f113434v[i].f112114b) {
                    fq3 fq3Var = hc2VarM43481c.f105229l;
                    fq3 fq3Var2 = fq3Var == null ? new fq3(oq2Var) : new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var.f104070c, (Object[]) new eq3[]{oq2Var}));
                    gc2 gc2Var = new gc2(hc2VarM43481c);
                    gc2Var.f104501i = fq3Var2;
                    hc2VarM43481c = new hc2(gc2Var);
                }
                if (zEquals && hc2VarM43481c.f105225h == -1 && hc2VarM43481c.f105226i == -1 && oq2Var.f110448c != -1) {
                    gc2 gc2Var2 = new gc2(hc2VarM43481c);
                    gc2Var2.f104498f = oq2Var.f110448c;
                    hc2VarM43481c = new hc2(gc2Var2);
                }
            }
            int iMo42923a = this.f113417e.mo42923a(hc2VarM43481c);
            gc2 gc2Var3 = new gc2(hc2VarM43481c);
            gc2Var3.f104492D = iMo42923a;
            ik5VarArr[i] = new ik5(Integer.toString(i), new hc2(gc2Var3));
        }
        this.f113438z = new sk4(new jk5(ik5VarArr), zArr);
        this.f113436x = true;
        ej3 ej3Var = this.f113431s;
        ej3Var.getClass();
        ej3Var.mo39750a((fj3) this);
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        long jM44675a;
        boolean z;
        m44679c();
        if (this.f113413M || this.f113407G == 0) {
            return Long.MIN_VALUE;
        }
        long j = this.f113410J;
        if (j != -9223372036854775807L) {
            return j;
        }
        if (this.f113437y) {
            int length = this.f113433u.length;
            jM44675a = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                sk4 sk4Var = this.f113438z;
                if (sk4Var.f112769b[i] && sk4Var.f112770c[i]) {
                    ow4 ow4Var = this.f113433u[i];
                    synchronized (ow4Var) {
                        z = ow4Var.f110593w;
                    }
                    if (!z) {
                        jM44675a = Math.min(jM44675a, this.f113433u[i].m43477b());
                    }
                }
            }
        } else {
            jM44675a = Long.MAX_VALUE;
        }
        if (jM44675a == LongCompanionObject.MAX_VALUE) {
            jM44675a = m44675a(false);
        }
        return jM44675a == Long.MIN_VALUE ? this.f113409I : jM44675a;
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        return getBufferedPositionUs();
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        m44679c();
        return this.f113438z.f112768a;
    }

    /* JADX INFO: renamed from: h */
    public final void m44684h() {
        Handler handler = this.f113430r;
        vew vewVar = new vew((byte) 2);
        vewVar.f91717d = this;
        handler.post(vewVar);
    }

    /* JADX INFO: renamed from: i */
    public final void m44685i() {
        pk4 pk4Var = new pk4(this, this.f113415c, this.f113416d, this.f113426n, this, this.f113427o);
        if (this.f113436x) {
            long j = this.f113410J;
            if (j == -9223372036854775807L) {
                guv.m21674q();
                return;
            }
            long j2 = this.f113402B;
            if (j2 != -9223372036854775807L && j > j2) {
                this.f113413M = true;
                this.f113410J = -9223372036854775807L;
                return;
            }
            r15 r15Var = this.f113401A;
            r15Var.getClass();
            long j3 = r15Var.mo40043b(this.f113410J).f110653a.f113133b;
            long j4 = this.f113410J;
            pk4Var.f110962f.f109674a = j3;
            pk4Var.f110965i = j4;
            pk4Var.f110964h = true;
            pk4Var.f110968l = false;
            for (ow4 ow4Var : this.f113433u) {
                ow4Var.f110590t = this.f113410J;
            }
            this.f113410J = -9223372036854775807L;
        }
        this.f113412L = m44680d();
        this.f113425m.m42424a(pk4Var, this, this.f113418f.m39744a(this.f113404D));
        wg0 wg0Var = pk4Var.f110966j;
        qj3 qj3Var = this.f113419g;
        qj3Var.m43788c(new vb3(wg0Var), new xi3(1, -1, null, 0, null, qj3Var.m43776a(pk4Var.f110965i), qj3Var.m43776a(this.f113402B)));
    }

    @Override // yads.w25
    public final boolean isLoading() {
        boolean z;
        if (!this.f113425m.m42427b()) {
            return false;
        }
        z70 z70Var = this.f113427o;
        synchronized (z70Var) {
            z = z70Var.f117115a;
        }
        return z;
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() throws IOException {
        this.f113425m.m42425a(this.f113418f.m39744a(this.f113404D));
        if (!this.f113413M || this.f113436x) {
            return;
        }
        guv.m21668k("Loading finished before preparation is complete.", null);
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        if (!this.f113406F) {
            return -9223372036854775807L;
        }
        if (!this.f113413M && m44680d() <= this.f113412L) {
            return -9223372036854775807L;
        }
        this.f113406F = false;
        return this.f113409I;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b A[LOOP:1: B:25:0x0059->B:26:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c A[LOOP:2: B:34:0x007a->B:35:0x007c, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0055, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:33:0x0071, please report this as an issue */
    @Override // yads.fj3
    public final long seekToUs(long j) {
        int i;
        int i2;
        gc3 gc3Var;
        m44679c();
        boolean[] zArr = this.f113438z.f112769b;
        if (!this.f113401A.mo40044b()) {
            j = 0;
        }
        this.f113406F = false;
        this.f113409I = j;
        if (this.f113410J != -9223372036854775807L) {
            this.f113410J = j;
            return j;
        }
        if (this.f113404D == 7) {
            this.f113411K = false;
            this.f113410J = j;
            this.f113413M = false;
            if (this.f113425m.m42427b()) {
                this.f113425m.f108092c = null;
                for (ow4 ow4Var : this.f113433u) {
                    ow4Var.m43479b(false);
                }
                break;
                break;
            }
            for (ow4 ow4Var2 : this.f113433u) {
                ow4Var2.m43472a();
            }
            gc3Var = this.f113425m.f108091b;
            if (gc3Var != null) {
                gc3Var.m41119a(false);
                return j;
            }
            guv.m21674q();
            return 0L;
        }
        int length = this.f113433u.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (!this.f113433u[i3].m43482c(j, false) && (zArr[i3] || !this.f113437y)) {
                this.f113411K = false;
                this.f113410J = j;
                this.f113413M = false;
                if (this.f113425m.m42427b()) {
                    this.f113425m.f108092c = null;
                    while (i < r0) {
                        ow4Var.m43479b(false);
                    }
                    break;
                }
                while (i2 < r4) {
                    ow4Var2.m43472a();
                }
                gc3Var = this.f113425m.f108091b;
                if (gc3Var != null) {
                    gc3Var.m41119a(false);
                    return j;
                }
                guv.m21674q();
                return 0L;
            }
        }
        return j;
    }
}
