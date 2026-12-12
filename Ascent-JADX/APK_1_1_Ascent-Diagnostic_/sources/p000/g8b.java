package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g8b implements t4e, x4e, fen, i79, dhm {

    /* JADX INFO: renamed from: a0 */
    public static final Set f31827a0 = Collections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));

    /* JADX INFO: renamed from: A */
    public SparseIntArray f31828A;

    /* JADX INFO: renamed from: B */
    public e8b f31829B;

    /* JADX INFO: renamed from: C */
    public int f31830C;

    /* JADX INFO: renamed from: D */
    public int f31831D;

    /* JADX INFO: renamed from: E */
    public boolean f31832E;

    /* JADX INFO: renamed from: F */
    public boolean f31833F;

    /* JADX INFO: renamed from: G */
    public int f31834G;

    /* JADX INFO: renamed from: H */
    public C0099b f31835H;

    /* JADX INFO: renamed from: I */
    public C0099b f31836I;

    /* JADX INFO: renamed from: J */
    public boolean f31837J;

    /* JADX INFO: renamed from: K */
    public fjs f31838K;

    /* JADX INFO: renamed from: L */
    public Set f31839L;

    /* JADX INFO: renamed from: M */
    public int[] f31840M;

    /* JADX INFO: renamed from: N */
    public int f31841N;

    /* JADX INFO: renamed from: O */
    public boolean f31842O;

    /* JADX INFO: renamed from: P */
    public boolean[] f31843P;

    /* JADX INFO: renamed from: Q */
    public boolean[] f31844Q;

    /* JADX INFO: renamed from: R */
    public long f31845R;

    /* JADX INFO: renamed from: S */
    public long f31846S;

    /* JADX INFO: renamed from: T */
    public boolean f31847T;

    /* JADX INFO: renamed from: U */
    public boolean f31848U;

    /* JADX INFO: renamed from: V */
    public boolean f31849V;

    /* JADX INFO: renamed from: W */
    public boolean f31850W;

    /* JADX INFO: renamed from: X */
    public long f31851X;

    /* JADX INFO: renamed from: Y */
    public DrmInitData f31852Y;

    /* JADX INFO: renamed from: Z */
    public k7b f31853Z;

    /* JADX INFO: renamed from: c */
    public String f31854c;

    /* JADX INFO: renamed from: d */
    public int f31855d;

    /* JADX INFO: renamed from: e */
    public l7b f31856e;

    /* JADX INFO: renamed from: f */
    public h7b f31857f;

    /* JADX INFO: renamed from: g */
    public zr6 f31858g;

    /* JADX INFO: renamed from: h */
    public C0099b f31859h;

    /* JADX INFO: renamed from: i */
    public o08 f31860i;

    /* JADX INFO: renamed from: j */
    public j08 f31861j;

    /* JADX INFO: renamed from: k */
    public gx6 f31862k;

    /* JADX INFO: renamed from: l */
    public z4e f31863l;

    /* JADX INFO: renamed from: m */
    public eff f31864m;

    /* JADX INFO: renamed from: n */
    public boolean f31865n;

    /* JADX INFO: renamed from: o */
    public d7b f31866o;

    /* JADX INFO: renamed from: p */
    public ArrayList f31867p;

    /* JADX INFO: renamed from: q */
    public List f31868q;

    /* JADX INFO: renamed from: r */
    public d8b f31869r;

    /* JADX INFO: renamed from: s */
    public d8b f31870s;

    /* JADX INFO: renamed from: t */
    public Handler f31871t;

    /* JADX INFO: renamed from: u */
    public ArrayList f31872u;

    /* JADX INFO: renamed from: v */
    public Map f31873v;

    /* JADX INFO: renamed from: w */
    public kk4 f31874w;

    /* JADX INFO: renamed from: x */
    public f8b[] f31875x;

    /* JADX INFO: renamed from: y */
    public int[] f31876y;

    /* JADX INFO: renamed from: z */
    public HashSet f31877z;

    /* JADX INFO: renamed from: o */
    public static t28 m21155o(int i, int i2) {
        ice.m23013f("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new t28();
    }

    /* JADX INFO: renamed from: q */
    public static C0099b m21156q(C0099b c0099b, C0099b c0099b2, boolean z) {
        String strM2172b;
        if (c0099b == null) {
            return c0099b2;
        }
        String str = c0099b.f3696k;
        String strM2174d = c0099b2.f3699n;
        int iM2178h = axf.m2178h(strM2174d);
        if (eit.m19428r(iM2178h, str) == 1) {
            strM2172b = eit.m19429s(iM2178h, str);
            strM2174d = axf.m2174d(strM2172b);
        } else {
            strM2172b = axf.m2172b(str, strM2174d);
        }
        x2a x2aVarM1626a = c0099b2.m1626a();
        x2aVarM1626a.f96547a = c0099b.f3688c;
        x2aVarM1626a.f96548b = c0099b.f3689d;
        x2aVarM1626a.f96549c = c0099b.f3690e;
        x2aVarM1626a.f96550d = c0099b.f3691f;
        x2aVarM1626a.f96551e = c0099b.f3692g;
        x2aVarM1626a.f96552f = z ? c0099b.f3693h : -1;
        x2aVarM1626a.f96553g = z ? c0099b.f3694i : -1;
        x2aVarM1626a.f96554h = strM2172b;
        if (iM2178h == 2) {
            x2aVarM1626a.f96562p = c0099b.f3704s;
            x2aVarM1626a.f96563q = c0099b.f3705t;
            x2aVarM1626a.f96564r = c0099b.f3706u;
        }
        if (strM2174d != null) {
            x2aVarM1626a.f96557k = strM2174d;
        }
        int i = c0099b.f3677A;
        if (i != -1 && iM2178h == 1) {
            x2aVarM1626a.f96570x = i;
        }
        Metadata metadataM1618d = c0099b.f3697l;
        if (metadataM1618d != null) {
            Metadata metadata = c0099b2.f3697l;
            if (metadata != null) {
                metadataM1618d = metadata.m1618d(metadataM1618d);
            }
            x2aVarM1626a.f96555i = metadataM1618d;
        }
        return x2aVarM1626a.m38750a();
    }

    /* JADX INFO: renamed from: t */
    public static int m21157t(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: a */
    public final void mo19440a(m1n m1nVar) {
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        kk4 kk4Var = (kk4) w4eVar;
        this.f31874w = null;
        long j3 = kk4Var.f47924a;
        z3e z3eVar = new z3e(j2, kk4Var.f47932i.f28939d);
        this.f31862k.getClass();
        this.f31864m.m19260c(z3eVar, kk4Var.f47926c, this.f31855d, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
        if (z) {
            return;
        }
        if (m21163u() || this.f31834G == 0) {
            m21167y();
        }
        if (this.f31834G > 0) {
            this.f31856e.mo18721b(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        kk4 kk4Var = (kk4) w4eVar;
        this.f31874w = null;
        h7b h7bVar = this.f31857f;
        if (kk4Var instanceof c7b) {
            c7b c7bVar = (c7b) kk4Var;
            h7bVar.f34599l = c7bVar.f8482j;
            p8a p8aVar = h7bVar.f34597j;
            Uri uri = c7bVar.f47925b.f75021a;
            byte[] bArr = c7bVar.f8484l;
            bArr.getClass();
            o8a o8aVar = p8aVar.f71529a;
            uri.getClass();
        }
        long j3 = kk4Var.f47924a;
        z3e z3eVar = new z3e(j2, kk4Var.f47932i.f28939d);
        this.f31862k.getClass();
        this.f31864m.m19262e(z3eVar, kk4Var.f47926c, this.f31855d, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
        if (this.f31833F) {
            this.f31856e.mo18721b(this);
            return;
        }
        long j4 = this.f31845R;
        h5e h5eVar = new h5e();
        h5eVar.f34471a = j4;
        h5eVar.f34472b = -3.4028235E38f;
        h5eVar.f34473c = -9223372036854775807L;
        mo19532j(h5eVar);
    }

    @Override // p000.x4e
    /* JADX INFO: renamed from: f */
    public final void mo21158f() {
        for (f8b f8bVar : this.f31875x) {
            f8bVar.m19336w(true);
            e08 e08Var = f8bVar.f26755h;
            if (e08Var != null) {
                e08Var.mo1954e(f8bVar.f26752e);
                f8bVar.f26755h = null;
                f8bVar.f26754g = null;
            }
        }
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: g */
    public final void mo19442g() {
        this.f31850W = true;
        this.f31871t.post(this.f31870s);
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long j;
        ArrayList arrayList = this.f31867p;
        if (this.f31849V) {
            return Long.MIN_VALUE;
        }
        if (m21163u()) {
            return this.f31846S;
        }
        long jMax = this.f31845R;
        k7b k7bVarM21162s = m21162s();
        if (!k7bVarM21162s.f47173H) {
            k7bVarM21162s = arrayList.size() > 1 ? (k7b) AbstractC8043d2.m17798e(2, arrayList) : null;
        }
        if (k7bVarM21162s != null) {
            jMax = Math.max(jMax, k7bVarM21162s.f47931h);
        }
        if (this.f31832E) {
            for (f8b f8bVar : this.f31875x) {
                synchronized (f8bVar) {
                    j = f8bVar.f26769v;
                }
                jMax = Math.max(jMax, j);
            }
        }
        return jMax;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        if (m21163u()) {
            return this.f31846S;
        }
        if (this.f31849V) {
            return Long.MIN_VALUE;
        }
        return m21162s().f47931h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.i79
    /* JADX INFO: renamed from: i */
    public final wks mo19443i(int i, int i2) {
        wks wksVarM21155o;
        HashSet hashSet = this.f31877z;
        SparseIntArray sparseIntArray = this.f31828A;
        Integer numValueOf = Integer.valueOf(i2);
        Set set = f31827a0;
        if (!set.contains(numValueOf)) {
            int i3 = 0;
            while (true) {
                wks[] wksVarArr = this.f31875x;
                if (i3 >= wksVarArr.length) {
                    wksVarM21155o = null;
                    break;
                }
                if (this.f31876y[i3] == i) {
                    wksVarM21155o = wksVarArr[i3];
                    break;
                }
                i3++;
            }
        } else {
            pb1.m32914b(set.contains(Integer.valueOf(i2)));
            int i4 = sparseIntArray.get(i2, -1);
            if (i4 == -1) {
                wksVarM21155o = null;
                break;
            }
            if (hashSet.add(Integer.valueOf(i2))) {
                this.f31876y[i4] = i;
            }
            wksVarM21155o = this.f31876y[i4] == i ? this.f31875x[i4] : m21155o(i, i2);
        }
        if (wksVarM21155o == null) {
            if (this.f31850W) {
                return m21155o(i, i2);
            }
            int length = this.f31875x.length;
            boolean z = i2 == 1 || i2 == 2;
            zr6 zr6Var = this.f31858g;
            o08 o08Var = this.f31860i;
            j08 j08Var = this.f31861j;
            Map map = this.f31873v;
            f8b f8bVar = new f8b(zr6Var, o08Var, j08Var);
            f8bVar.f28861H = map;
            f8bVar.f26767t = this.f31845R;
            if (z) {
                f8bVar.f28862I = this.f31852Y;
                f8bVar.f26773z = true;
            }
            long j = this.f31851X;
            if (f8bVar.f26746F != j) {
                f8bVar.f26746F = j;
                f8bVar.f26773z = true;
            }
            k7b k7bVar = this.f31853Z;
            if (k7bVar != null) {
                f8bVar.f26743C = k7bVar.f47177k;
            }
            f8bVar.f26753f = this;
            int i5 = length + 1;
            int[] iArrCopyOf = Arrays.copyOf(this.f31876y, i5);
            this.f31876y = iArrCopyOf;
            iArrCopyOf[length] = i;
            f8b[] f8bVarArr = this.f31875x;
            int i6 = eit.f26828a;
            Object[] objArrCopyOf = Arrays.copyOf(f8bVarArr, f8bVarArr.length + 1);
            objArrCopyOf[f8bVarArr.length] = f8bVar;
            this.f31875x = (f8b[]) objArrCopyOf;
            boolean[] zArrCopyOf = Arrays.copyOf(this.f31844Q, i5);
            this.f31844Q = zArrCopyOf;
            zArrCopyOf[length] = z;
            this.f31842O |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (m21157t(i2) > m21157t(this.f31830C)) {
                this.f31831D = length;
                this.f31830C = i2;
            }
            this.f31843P = Arrays.copyOf(this.f31843P, i5);
            wksVarM21155o = f8bVar;
        }
        if (i2 != 5) {
            return wksVarM21155o;
        }
        e8b e8bVar = this.f31829B;
        if (e8bVar == null) {
            boolean z2 = this.f31865n;
            e8bVar = new e8b();
            e8bVar.f26109a = new np8();
            e8bVar.f26110b = wksVarM21155o;
            if (z2 == 1) {
                e8bVar.f26111c = e8b.f26107g;
            } else {
                if (z2 != 3) {
                    khv.m27192x(pxh.m33557j(z2 ? 1 : 0, "Unknown metadataType: "));
                    return null;
                }
                e8bVar.f26111c = e8b.f26108h;
            }
            e8bVar.f26113e = new byte[0];
            e8bVar.f26114f = 0;
            this.f31829B = e8bVar;
        }
        return e8bVar;
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f31863l.m46487d();
    }

    /* JADX WARN: Code duplicated, block: B:108:0x028f  */
    /* JADX WARN: Code duplicated, block: B:112:0x029a  */
    /* JADX WARN: Code duplicated, block: B:114:0x029e  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:131:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:137:0x02da  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x030c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0313  */
    /* JADX WARN: Code duplicated, block: B:151:0x031f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0321  */
    /* JADX WARN: Code duplicated, block: B:155:0x0341  */
    /* JADX WARN: Code duplicated, block: B:157:0x0348  */
    /* JADX WARN: Code duplicated, block: B:160:0x0369  */
    /* JADX WARN: Code duplicated, block: B:161:0x036b  */
    /* JADX WARN: Code duplicated, block: B:163:0x036e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0378  */
    /* JADX WARN: Code duplicated, block: B:166:0x037b  */
    /* JADX WARN: Code duplicated, block: B:167:0x038a  */
    /* JADX WARN: Code duplicated, block: B:170:0x038f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x0391  */
    /* JADX WARN: Code duplicated, block: B:172:0x0393  */
    /* JADX WARN: Code duplicated, block: B:174:0x0396  */
    /* JADX WARN: Code duplicated, block: B:176:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:179:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:180:0x03df  */
    /* JADX WARN: Code duplicated, block: B:182:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:185:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:187:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x0416  */
    /* JADX WARN: Code duplicated, block: B:196:0x041a  */
    /* JADX WARN: Code duplicated, block: B:200:0x0425  */
    /* JADX WARN: Code duplicated, block: B:203:0x042b  */
    /* JADX WARN: Code duplicated, block: B:206:0x0432 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x043f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0441  */
    /* JADX WARN: Code duplicated, block: B:216:0x0464  */
    /* JADX WARN: Code duplicated, block: B:217:0x0477  */
    /* JADX WARN: Code duplicated, block: B:220:0x049b  */
    /* JADX WARN: Code duplicated, block: B:221:0x049d  */
    /* JADX WARN: Code duplicated, block: B:225:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:227:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:229:0x04e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:230:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:232:0x04fe A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0502  */
    /* JADX WARN: Code duplicated, block: B:235:0x0506  */
    /* JADX WARN: Code duplicated, block: B:237:0x0525 A[LOOP:1: B:236:0x0523->B:237:0x0525, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:240:0x0544  */
    /* JADX WARN: Code duplicated, block: B:242:0x0552  */
    /* JADX WARN: Code duplicated, block: B:251:0x0555 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x022f A[PHI: r12
      0x022f: PHI (r12v8 uxb) = (r12v7 uxb), (r12v37 uxb) binds: [B:88:0x021e, B:76:0x01c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:235:0x0506, please report this as an issue */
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
        long jMax;
        long j;
        p8a p8aVar;
        int i;
        h7b h7bVar;
        k7b k7bVar;
        uxb uxbVar;
        g7b g7bVar;
        boolean z;
        int i2;
        q7b q7bVar;
        p7b p7bVar;
        long j2;
        Uri uriM28817d;
        c7b c7bVarM21980d;
        String str;
        Uri uriM28817d2;
        c7b c7bVarM21980d2;
        int i3;
        boolean z2;
        mh6 mh6Var;
        byte[] bArr;
        byte[] bArr2;
        int i4;
        Map map;
        boolean z3;
        byte[] bArrM26967e;
        mh6 mh6Var2;
        p7b p7bVar2;
        mh6 mh6Var3;
        boolean z4;
        qh6 qh6Var;
        long j3;
        int i5;
        long j4;
        mnb mnbVar;
        gj3 gj3Var;
        xpi xpiVar;
        SparseArray sparseArray;
        c0s c0sVar;
        c0s c0sVar2;
        boolean z5;
        d7b d7bVar;
        qh6 qh6Var2;
        boolean z6;
        boolean z7;
        boolean z8;
        byte[] bArrM26967e2;
        mh6 mh6Var4;
        String str2;
        boolean z9;
        kk4 kk4Var;
        Uri uri;
        k7b k7bVar2;
        oxb oxbVarM36979m;
        int i6;
        int i7;
        d7b d7bVar2 = this.f31866o;
        z4e z4eVar = this.f31863l;
        if (this.f31849V || z4eVar.m46487d() || z4eVar.m46486c()) {
            return false;
        }
        if (m21163u()) {
            jMax = this.f31846S;
            for (f8b f8bVar : this.f31875x) {
                f8bVar.f26767t = this.f31846S;
            }
            list = Collections.EMPTY_LIST;
        } else {
            list = this.f31868q;
            k7b k7bVarM21162s = m21162s();
            jMax = k7bVarM21162s.f47173H ? k7bVarM21162s.f47931h : Math.max(this.f31845R, k7bVarM21162s.f47930g);
        }
        List list2 = list;
        d7bVar2.f23350a = null;
        d7bVar2.f23351b = false;
        d7bVar2.f23352c = null;
        h7b h7bVar2 = this.f31857f;
        boolean z10 = this.f31833F || !list2.isEmpty();
        p8a p8aVar2 = h7bVar2.f34597j;
        Uri[] uriArr = h7bVar2.f34592e;
        iw6 iw6Var = h7bVar2.f34594g;
        k7b k7bVar3 = list2.isEmpty() ? null : (k7b) xqc.m39155b(list2);
        int iM18343a = k7bVar3 == null ? -1 : h7bVar2.f34595h.m18343a(k7bVar3.f47927d);
        long j5 = h5eVar.f34471a;
        long jMax2 = jMax - j5;
        long j6 = h7bVar2.f34604q;
        long jMax3 = j6 != -9223372036854775807L ? j6 - j5 : -9223372036854775807L;
        if (k7bVar3 == null || h7bVar2.f34602o) {
            j = -9223372036854775807L;
            p8aVar = p8aVar2;
            i = iM18343a;
        } else {
            j = -9223372036854775807L;
            long j7 = k7bVar3.f47931h - k7bVar3.f47930g;
            p8aVar = p8aVar2;
            i = iM18343a;
            jMax2 = Math.max(0L, jMax2 - j7);
            if (jMax3 != -9223372036854775807L) {
                jMax3 = Math.max(0L, jMax3 - j7);
            }
        }
        p8a p8aVar3 = p8aVar;
        long j8 = jMax;
        int i8 = i;
        k7b k7bVar4 = k7bVar3;
        h7bVar2.f34603p.mo17327s(j5, jMax2, jMax3, list2, h7bVar2.m21977a(k7bVar3, jMax));
        int iMo18467l = h7bVar2.f34603p.mo18467l();
        boolean z11 = i8 != iMo18467l;
        Uri uri2 = uriArr[iMo18467l];
        if (iw6Var.m25794d(uri2)) {
            s7b s7bVarM25792a = iw6Var.m25792a(true, uri2);
            s7bVarM25792a.getClass();
            long j9 = s7bVarM25792a.f82410h;
            h7bVar2.f34602o = s7bVarM25792a.f97086c;
            h7bVar2.f34604q = s7bVarM25792a.f82417o ? j : (s7bVarM25792a.f82423u + j9) - iw6Var.f43417p;
            s7b s7bVar = s7bVarM25792a;
            long j10 = j9 - iw6Var.f43417p;
            Pair pairM21979c = h7bVar2.m21979c(k7bVar4, z11, s7bVar, j10, j8);
            long jLongValue = ((Long) pairM21979c.first).longValue();
            int iIntValue = ((Integer) pairM21979c.second).intValue();
            if (jLongValue >= s7bVar.f82413k || k7bVar4 == null || !z11) {
                h7bVar = h7bVar2;
                k7bVar = k7bVar4;
            } else {
                uri2 = uriArr[i8];
                s7b s7bVarM25792a2 = iw6Var.m25792a(true, uri2);
                s7bVarM25792a2.getClass();
                j10 = s7bVarM25792a2.f82410h - iw6Var.f43417p;
                s7bVar = s7bVarM25792a2;
                h7bVar = h7bVar2;
                k7bVar = k7bVar4;
                Pair pairM21979c2 = h7bVar.m21979c(k7bVar, false, s7bVar, j10, j8);
                jLongValue = ((Long) pairM21979c2.first).longValue();
                iIntValue = ((Integer) pairM21979c2.second).intValue();
                iMo18467l = i8;
            }
            long j11 = j10;
            s7b s7bVar2 = s7bVar;
            long j12 = jLongValue;
            String str3 = s7bVar2.f97084a;
            boolean z12 = s7bVar2.f97086c;
            long j13 = s7bVar2.f82413k;
            uxb uxbVar2 = s7bVar2.f82420r;
            if (j12 >= j13) {
                uxb uxbVar3 = s7bVar2.f82421s;
                boolean z13 = z12;
                int i9 = (int) (j12 - j13);
                if (i9 == uxbVar2.size()) {
                    if (iIntValue == -1) {
                        iIntValue = 0;
                    }
                    uxbVar = uxbVar2;
                    if (iIntValue < uxbVar3.size()) {
                        g7bVar = new g7b((q7b) uxbVar3.get(iIntValue), j12, iIntValue);
                    } else {
                        g7bVar = null;
                    }
                } else {
                    uxbVar = uxbVar2;
                    p7b p7bVar3 = (p7b) uxbVar.get(i9);
                    if (iIntValue == -1) {
                        g7bVar = new g7b(p7bVar3, j12, -1);
                    } else if (iIntValue < p7bVar3.f71444o.size()) {
                        g7bVar = new g7b((q7b) p7bVar3.f71444o.get(iIntValue), j12, iIntValue);
                    } else {
                        int i10 = i9 + 1;
                        if (i10 < uxbVar.size()) {
                            g7bVar = new g7b((q7b) uxbVar.get(i10), j12 + 1, -1);
                        } else if (uxbVar3.isEmpty()) {
                            g7bVar = null;
                        } else {
                            g7bVar = new g7b((q7b) uxbVar3.get(0), j12 + 1, 0);
                        }
                    }
                }
                if (g7bVar != null) {
                    z = g7bVar.f31774d;
                    i2 = g7bVar.f31773c;
                    q7bVar = g7bVar.f31771a;
                    h7bVar.f34605r = false;
                    h7bVar.f34601n = null;
                    SystemClock.elapsedRealtime();
                    p7bVar = q7bVar.f74355d;
                    j2 = q7bVar.f74358g;
                    if (p7bVar != null || (str2 = p7bVar.f74360i) == null) {
                        uriM28817d = null;
                    } else {
                        uriM28817d = ldt.m28817d(str3, str2);
                    }
                    c7bVarM21980d = h7bVar.m21980d(uriM28817d, iMo18467l, true);
                    d7bVar2.f23350a = c7bVarM21980d;
                    if (c7bVarM21980d == null) {
                        str = q7bVar.f74360i;
                        if (str == null) {
                            uriM28817d2 = null;
                        } else {
                            uriM28817d2 = ldt.m28817d(str3, str);
                        }
                        c7bVarM21980d2 = h7bVar.m21980d(uriM28817d2, iMo18467l, false);
                        d7bVar2.f23350a = c7bVarM21980d2;
                        if (c7bVarM21980d2 == null) {
                            if (k7bVar == null) {
                                AtomicInteger atomicInteger = k7b.f47165L;
                            } else {
                                if (uri2.equals(k7bVar.f47179m) || !k7bVar.f47173H) {
                                    long j14 = j11 + j2;
                                    if (q7bVar instanceof n7b) {
                                        if (!((n7b) q7bVar).f62730n || (i2 == 0 && z13)) {
                                            z13 = true;
                                        } else {
                                            z13 = false;
                                        }
                                    }
                                    i3 = iMo18467l;
                                    z2 = z13 || j14 < k7bVar.f47931h;
                                    if (z2 || !z) {
                                        cw6 cw6Var = h7bVar.f34588a;
                                        int i11 = i3;
                                        mh6Var = h7bVar.f34589b;
                                        C0099b c0099b = h7bVar.f34593f[i11];
                                        List list3 = h7bVar.f34596i;
                                        int iMo17328u = h7bVar.f34603p.mo17328u();
                                        Object objMo17326r = h7bVar.f34603p.mo17326r();
                                        boolean z14 = h7bVar.f34598k;
                                        d0s d0sVar = h7bVar.f34591d;
                                        if (uriM28817d2 == null) {
                                            p8aVar3.getClass();
                                            bArr = null;
                                        } else {
                                            bArr = (byte[]) p8aVar3.f71529a.get(uriM28817d2);
                                        }
                                        if (uriM28817d == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) p8aVar3.f71529a.get(uriM28817d);
                                        }
                                        AtomicInteger atomicInteger2 = k7b.f47165L;
                                        String str4 = q7bVar.f74354c;
                                        boolean z15 = z2;
                                        long j15 = q7bVar.f74356e;
                                        Uri uriM28817d3 = ldt.m28817d(str3, str4);
                                        long j16 = q7bVar.f74362k;
                                        long j17 = q7bVar.f74363l;
                                        if (z) {
                                            i4 = 8;
                                        } else {
                                            i4 = 0;
                                        }
                                        pb1.m32918f(uriM28817d3, "The uri must be set.");
                                        map = Collections.EMPTY_MAP;
                                        qh6 qh6Var3 = new qh6(uriM28817d3, 0L, 1, null, map, j16, j17, null, i4);
                                        if (bArr != null) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            String str5 = q7bVar.f74361j;
                                            str5.getClass();
                                            bArrM26967e = k7b.m26967e(str5);
                                        } else {
                                            bArrM26967e = null;
                                        }
                                        if (bArr != null) {
                                            bArrM26967e.getClass();
                                            C10285lr c10285lr = new C10285lr();
                                            c10285lr.f58505a = mh6Var;
                                            c10285lr.f58506b = bArr;
                                            c10285lr.f58507c = bArrM26967e;
                                            mh6Var2 = c10285lr;
                                        } else {
                                            mh6Var2 = mh6Var;
                                        }
                                        p7bVar2 = q7bVar.f74355d;
                                        if (p7bVar2 != null) {
                                            if (bArr2 != null) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            if (z8) {
                                                String str6 = p7bVar2.f74361j;
                                                str6.getClass();
                                                bArrM26967e2 = k7b.m26967e(str6);
                                            } else {
                                                bArrM26967e2 = null;
                                            }
                                            Uri uriM28817d4 = ldt.m28817d(str3, p7bVar2.f74354c);
                                            long j18 = p7bVar2.f74362k;
                                            long j19 = p7bVar2.f74363l;
                                            pb1.m32918f(uriM28817d4, "The uri must be set.");
                                            qh6 qh6Var4 = new qh6(uriM28817d4, 0L, 1, null, map, j18, j19, null, 0);
                                            if (bArr2 != null) {
                                                bArrM26967e2.getClass();
                                                C10285lr c10285lr2 = new C10285lr();
                                                c10285lr2.f58505a = mh6Var;
                                                c10285lr2.f58506b = bArr2;
                                                c10285lr2.f58507c = bArrM26967e2;
                                                mh6Var4 = c10285lr2;
                                            } else {
                                                mh6Var4 = mh6Var;
                                            }
                                            mh6Var3 = mh6Var4;
                                            z4 = z8;
                                            qh6Var = qh6Var4;
                                        } else {
                                            mh6Var3 = null;
                                            z4 = false;
                                            qh6Var = null;
                                        }
                                        j3 = j11 + j2;
                                        long j20 = j3 + j15;
                                        i5 = s7bVar2.f82412j + q7bVar.f74357f;
                                        if (k7bVar != null) {
                                            qh6Var2 = k7bVar.f47183q;
                                            if (qh6Var != qh6Var2) {
                                                if (qh6Var == null && qh6Var2 != null && qh6Var.f75021a.equals(qh6Var2.f75021a)) {
                                                    j4 = j3;
                                                    if (qh6Var.f75026f == qh6Var2.f75026f) {
                                                    }
                                                    if (uri2.equals(k7bVar.f47179m) || !k7bVar.f47173H) {
                                                        z7 = false;
                                                    } else {
                                                        z7 = true;
                                                    }
                                                    mnbVar = k7bVar.f47191y;
                                                    xpiVar = k7bVar.f47192z;
                                                    if (z6 || !z7 || k7bVar.f47175J || k7bVar.f47178l != i5) {
                                                        gj3Var = null;
                                                    } else {
                                                        gj3Var = k7bVar.f47168C;
                                                    }
                                                } else {
                                                    j4 = j3;
                                                }
                                                z6 = false;
                                                if (uri2.equals(k7bVar.f47179m)) {
                                                    z7 = false;
                                                } else {
                                                    z7 = false;
                                                }
                                                mnbVar = k7bVar.f47191y;
                                                xpiVar = k7bVar.f47192z;
                                                if (z6) {
                                                    gj3Var = null;
                                                } else {
                                                    gj3Var = null;
                                                }
                                            } else {
                                                j4 = j3;
                                            }
                                            z6 = true;
                                            if (uri2.equals(k7bVar.f47179m)) {
                                                z7 = false;
                                            } else {
                                                z7 = false;
                                            }
                                            mnbVar = k7bVar.f47191y;
                                            xpiVar = k7bVar.f47192z;
                                            if (z6) {
                                                gj3Var = null;
                                            } else {
                                                gj3Var = null;
                                            }
                                        } else {
                                            j4 = j3;
                                            gj3Var = null;
                                            mnbVar = new mnb(null);
                                            xpiVar = new xpi(10);
                                        }
                                        long j21 = g7bVar.f31772b;
                                        boolean z16 = !z;
                                        boolean z17 = q7bVar.f74364m;
                                        sparseArray = d0sVar.f22804a;
                                        c0sVar = (c0s) sparseArray.get(i5);
                                        if (c0sVar == null) {
                                            c0sVar2 = new c0s(9223372036854775806L);
                                            sparseArray.put(i5, c0sVar2);
                                        } else {
                                            c0sVar2 = c0sVar;
                                        }
                                        DrmInitData drmInitData = q7bVar.f74359h;
                                        k7b k7bVar5 = new k7b(mh6Var2, qh6Var3, c0099b, iMo17328u, objMo17326r, j4, j20, j21);
                                        k7bVar5.f47166A = z3;
                                        k7bVar5.f47181o = i2;
                                        k7bVar5.f47176K = z16;
                                        k7bVar5.f47178l = i5;
                                        k7bVar5.f47183q = qh6Var;
                                        k7bVar5.f47182p = mh6Var3;
                                        if (qh6Var != null) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        k7bVar5.f47171F = z5;
                                        k7bVar5.f47167B = z4;
                                        k7bVar5.f47179m = uri2;
                                        k7bVar5.f47185s = z14;
                                        k7bVar5.f47187u = c0sVar2;
                                        k7bVar5.f47186t = z17;
                                        k7bVar5.f47188v = cw6Var;
                                        k7bVar5.f47189w = list3;
                                        k7bVar5.f47190x = drmInitData;
                                        k7bVar5.f47184r = gj3Var;
                                        k7bVar5.f47191y = mnbVar;
                                        k7bVar5.f47192z = xpiVar;
                                        k7bVar5.f47180n = z15;
                                        pxb pxbVar = uxb.f90426d;
                                        k7bVar5.f47174I = eel.f26500g;
                                        k7bVar5.f47177k = k7b.f47165L.getAndIncrement();
                                        d7bVar = d7bVar2;
                                        d7bVar.f23350a = k7bVar5;
                                    }
                                }
                                if (z2) {
                                }
                                cw6 cw6Var2 = h7bVar.f34588a;
                                int i12 = i3;
                                mh6Var = h7bVar.f34589b;
                                C0099b c0099b2 = h7bVar.f34593f[i12];
                                List list4 = h7bVar.f34596i;
                                int iMo17328u2 = h7bVar.f34603p.mo17328u();
                                Object objMo17326r2 = h7bVar.f34603p.mo17326r();
                                boolean z18 = h7bVar.f34598k;
                                d0s d0sVar2 = h7bVar.f34591d;
                                if (uriM28817d2 == null) {
                                    p8aVar3.getClass();
                                    bArr = null;
                                } else {
                                    bArr = (byte[]) p8aVar3.f71529a.get(uriM28817d2);
                                }
                                if (uriM28817d == null) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = (byte[]) p8aVar3.f71529a.get(uriM28817d);
                                }
                                AtomicInteger atomicInteger3 = k7b.f47165L;
                                String str7 = q7bVar.f74354c;
                                boolean z19 = z2;
                                long j110 = q7bVar.f74356e;
                                Uri uriM28817d5 = ldt.m28817d(str3, str7);
                                long j111 = q7bVar.f74362k;
                                long j112 = q7bVar.f74363l;
                                if (z) {
                                    i4 = 8;
                                } else {
                                    i4 = 0;
                                }
                                pb1.m32918f(uriM28817d5, "The uri must be set.");
                                map = Collections.EMPTY_MAP;
                                qh6 qh6Var5 = new qh6(uriM28817d5, 0L, 1, null, map, j111, j112, null, i4);
                                if (bArr != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z3) {
                                    String str8 = q7bVar.f74361j;
                                    str8.getClass();
                                    bArrM26967e = k7b.m26967e(str8);
                                } else {
                                    bArrM26967e = null;
                                }
                                if (bArr != null) {
                                    bArrM26967e.getClass();
                                    C10285lr c10285lr3 = new C10285lr();
                                    c10285lr3.f58505a = mh6Var;
                                    c10285lr3.f58506b = bArr;
                                    c10285lr3.f58507c = bArrM26967e;
                                    mh6Var2 = c10285lr3;
                                } else {
                                    mh6Var2 = mh6Var;
                                }
                                p7bVar2 = q7bVar.f74355d;
                                if (p7bVar2 != null) {
                                    if (bArr2 != null) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (z8) {
                                        String str9 = p7bVar2.f74361j;
                                        str9.getClass();
                                        bArrM26967e2 = k7b.m26967e(str9);
                                    } else {
                                        bArrM26967e2 = null;
                                    }
                                    Uri uriM28817d6 = ldt.m28817d(str3, p7bVar2.f74354c);
                                    long j113 = p7bVar2.f74362k;
                                    long j114 = p7bVar2.f74363l;
                                    pb1.m32918f(uriM28817d6, "The uri must be set.");
                                    qh6 qh6Var6 = new qh6(uriM28817d6, 0L, 1, null, map, j113, j114, null, 0);
                                    if (bArr2 != null) {
                                        bArrM26967e2.getClass();
                                        C10285lr c10285lr4 = new C10285lr();
                                        c10285lr4.f58505a = mh6Var;
                                        c10285lr4.f58506b = bArr2;
                                        c10285lr4.f58507c = bArrM26967e2;
                                        mh6Var4 = c10285lr4;
                                    } else {
                                        mh6Var4 = mh6Var;
                                    }
                                    mh6Var3 = mh6Var4;
                                    z4 = z8;
                                    qh6Var = qh6Var6;
                                } else {
                                    mh6Var3 = null;
                                    z4 = false;
                                    qh6Var = null;
                                }
                                j3 = j11 + j2;
                                long j22 = j3 + j110;
                                i5 = s7bVar2.f82412j + q7bVar.f74357f;
                                if (k7bVar != null) {
                                    qh6Var2 = k7bVar.f47183q;
                                    if (qh6Var != qh6Var2) {
                                        if (qh6Var == null) {
                                            j4 = j3;
                                        } else {
                                            j4 = j3;
                                        }
                                        z6 = false;
                                        if (uri2.equals(k7bVar.f47179m)) {
                                            z7 = false;
                                        } else {
                                            z7 = false;
                                        }
                                        mnbVar = k7bVar.f47191y;
                                        xpiVar = k7bVar.f47192z;
                                        if (z6) {
                                            gj3Var = null;
                                        } else {
                                            gj3Var = null;
                                        }
                                    } else {
                                        j4 = j3;
                                    }
                                    z6 = true;
                                    if (uri2.equals(k7bVar.f47179m)) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    mnbVar = k7bVar.f47191y;
                                    xpiVar = k7bVar.f47192z;
                                    if (z6) {
                                        gj3Var = null;
                                    } else {
                                        gj3Var = null;
                                    }
                                } else {
                                    j4 = j3;
                                    gj3Var = null;
                                    mnbVar = new mnb(null);
                                    xpiVar = new xpi(10);
                                }
                                long j23 = g7bVar.f31772b;
                                boolean z110 = !z;
                                boolean z111 = q7bVar.f74364m;
                                sparseArray = d0sVar2.f22804a;
                                c0sVar = (c0s) sparseArray.get(i5);
                                if (c0sVar == null) {
                                    c0sVar2 = new c0s(9223372036854775806L);
                                    sparseArray.put(i5, c0sVar2);
                                } else {
                                    c0sVar2 = c0sVar;
                                }
                                DrmInitData drmInitData2 = q7bVar.f74359h;
                                k7b k7bVar6 = new k7b(mh6Var2, qh6Var5, c0099b2, iMo17328u2, objMo17326r2, j4, j22, j23);
                                k7bVar6.f47166A = z3;
                                k7bVar6.f47181o = i2;
                                k7bVar6.f47176K = z110;
                                k7bVar6.f47178l = i5;
                                k7bVar6.f47183q = qh6Var;
                                k7bVar6.f47182p = mh6Var3;
                                if (qh6Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                k7bVar6.f47171F = z5;
                                k7bVar6.f47167B = z4;
                                k7bVar6.f47179m = uri2;
                                k7bVar6.f47185s = z18;
                                k7bVar6.f47187u = c0sVar2;
                                k7bVar6.f47186t = z111;
                                k7bVar6.f47188v = cw6Var2;
                                k7bVar6.f47189w = list4;
                                k7bVar6.f47190x = drmInitData2;
                                k7bVar6.f47184r = gj3Var;
                                k7bVar6.f47191y = mnbVar;
                                k7bVar6.f47192z = xpiVar;
                                k7bVar6.f47180n = z19;
                                pxb pxbVar2 = uxb.f90426d;
                                k7bVar6.f47174I = eel.f26500g;
                                k7bVar6.f47177k = k7b.f47165L.getAndIncrement();
                                d7bVar = d7bVar2;
                                d7bVar.f23350a = k7bVar6;
                            }
                            i3 = iMo18467l;
                            if (z2) {
                            }
                            cw6 cw6Var3 = h7bVar.f34588a;
                            int i13 = i3;
                            mh6Var = h7bVar.f34589b;
                            C0099b c0099b3 = h7bVar.f34593f[i13];
                            List list5 = h7bVar.f34596i;
                            int iMo17328u3 = h7bVar.f34603p.mo17328u();
                            Object objMo17326r3 = h7bVar.f34603p.mo17326r();
                            boolean z112 = h7bVar.f34598k;
                            d0s d0sVar3 = h7bVar.f34591d;
                            if (uriM28817d2 == null) {
                                p8aVar3.getClass();
                                bArr = null;
                            } else {
                                bArr = (byte[]) p8aVar3.f71529a.get(uriM28817d2);
                            }
                            if (uriM28817d == null) {
                                bArr2 = null;
                            } else {
                                bArr2 = (byte[]) p8aVar3.f71529a.get(uriM28817d);
                            }
                            AtomicInteger atomicInteger4 = k7b.f47165L;
                            String str10 = q7bVar.f74354c;
                            boolean z113 = z2;
                            long j115 = q7bVar.f74356e;
                            Uri uriM28817d7 = ldt.m28817d(str3, str10);
                            long j116 = q7bVar.f74362k;
                            long j117 = q7bVar.f74363l;
                            if (z) {
                                i4 = 8;
                            } else {
                                i4 = 0;
                            }
                            pb1.m32918f(uriM28817d7, "The uri must be set.");
                            map = Collections.EMPTY_MAP;
                            qh6 qh6Var7 = new qh6(uriM28817d7, 0L, 1, null, map, j116, j117, null, i4);
                            if (bArr != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                String str11 = q7bVar.f74361j;
                                str11.getClass();
                                bArrM26967e = k7b.m26967e(str11);
                            } else {
                                bArrM26967e = null;
                            }
                            if (bArr != null) {
                                bArrM26967e.getClass();
                                C10285lr c10285lr5 = new C10285lr();
                                c10285lr5.f58505a = mh6Var;
                                c10285lr5.f58506b = bArr;
                                c10285lr5.f58507c = bArrM26967e;
                                mh6Var2 = c10285lr5;
                            } else {
                                mh6Var2 = mh6Var;
                            }
                            p7bVar2 = q7bVar.f74355d;
                            if (p7bVar2 != null) {
                                if (bArr2 != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                if (z8) {
                                    String str12 = p7bVar2.f74361j;
                                    str12.getClass();
                                    bArrM26967e2 = k7b.m26967e(str12);
                                } else {
                                    bArrM26967e2 = null;
                                }
                                Uri uriM28817d8 = ldt.m28817d(str3, p7bVar2.f74354c);
                                long j118 = p7bVar2.f74362k;
                                long j119 = p7bVar2.f74363l;
                                pb1.m32918f(uriM28817d8, "The uri must be set.");
                                qh6 qh6Var8 = new qh6(uriM28817d8, 0L, 1, null, map, j118, j119, null, 0);
                                if (bArr2 != null) {
                                    bArrM26967e2.getClass();
                                    C10285lr c10285lr6 = new C10285lr();
                                    c10285lr6.f58505a = mh6Var;
                                    c10285lr6.f58506b = bArr2;
                                    c10285lr6.f58507c = bArrM26967e2;
                                    mh6Var4 = c10285lr6;
                                } else {
                                    mh6Var4 = mh6Var;
                                }
                                mh6Var3 = mh6Var4;
                                z4 = z8;
                                qh6Var = qh6Var8;
                            } else {
                                mh6Var3 = null;
                                z4 = false;
                                qh6Var = null;
                            }
                            j3 = j11 + j2;
                            long j24 = j3 + j115;
                            i5 = s7bVar2.f82412j + q7bVar.f74357f;
                            if (k7bVar != null) {
                                qh6Var2 = k7bVar.f47183q;
                                if (qh6Var != qh6Var2) {
                                    if (qh6Var == null) {
                                        j4 = j3;
                                    } else {
                                        j4 = j3;
                                    }
                                    z6 = false;
                                    if (uri2.equals(k7bVar.f47179m)) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    mnbVar = k7bVar.f47191y;
                                    xpiVar = k7bVar.f47192z;
                                    if (z6) {
                                        gj3Var = null;
                                    } else {
                                        gj3Var = null;
                                    }
                                } else {
                                    j4 = j3;
                                }
                                z6 = true;
                                if (uri2.equals(k7bVar.f47179m)) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                mnbVar = k7bVar.f47191y;
                                xpiVar = k7bVar.f47192z;
                                if (z6) {
                                    gj3Var = null;
                                } else {
                                    gj3Var = null;
                                }
                            } else {
                                j4 = j3;
                                gj3Var = null;
                                mnbVar = new mnb(null);
                                xpiVar = new xpi(10);
                            }
                            long j25 = g7bVar.f31772b;
                            boolean z114 = !z;
                            boolean z115 = q7bVar.f74364m;
                            sparseArray = d0sVar3.f22804a;
                            c0sVar = (c0s) sparseArray.get(i5);
                            if (c0sVar == null) {
                                c0sVar2 = new c0s(9223372036854775806L);
                                sparseArray.put(i5, c0sVar2);
                            } else {
                                c0sVar2 = c0sVar;
                            }
                            DrmInitData drmInitData3 = q7bVar.f74359h;
                            k7b k7bVar7 = new k7b(mh6Var2, qh6Var7, c0099b3, iMo17328u3, objMo17326r3, j4, j24, j25);
                            k7bVar7.f47166A = z3;
                            k7bVar7.f47181o = i2;
                            k7bVar7.f47176K = z114;
                            k7bVar7.f47178l = i5;
                            k7bVar7.f47183q = qh6Var;
                            k7bVar7.f47182p = mh6Var3;
                            if (qh6Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            k7bVar7.f47171F = z5;
                            k7bVar7.f47167B = z4;
                            k7bVar7.f47179m = uri2;
                            k7bVar7.f47185s = z112;
                            k7bVar7.f47187u = c0sVar2;
                            k7bVar7.f47186t = z115;
                            k7bVar7.f47188v = cw6Var3;
                            k7bVar7.f47189w = list5;
                            k7bVar7.f47190x = drmInitData3;
                            k7bVar7.f47184r = gj3Var;
                            k7bVar7.f47191y = mnbVar;
                            k7bVar7.f47192z = xpiVar;
                            k7bVar7.f47180n = z113;
                            pxb pxbVar3 = uxb.f90426d;
                            k7bVar7.f47174I = eel.f26500g;
                            k7bVar7.f47177k = k7b.f47165L.getAndIncrement();
                            d7bVar = d7bVar2;
                            d7bVar.f23350a = k7bVar7;
                        }
                    }
                } else if (!s7bVar2.f82417o) {
                    d7bVar2.f23352c = uri2;
                    h7bVar.f34605r &= uri2.equals(h7bVar.f34601n);
                    h7bVar.f34601n = uri2;
                } else if (z10 || uxbVar.isEmpty()) {
                    d7bVar2.f23351b = true;
                } else {
                    g7bVar = new g7b((q7b) xqc.m39155b(uxbVar), (j13 + ((long) uxbVar.size())) - 1, -1);
                    z = g7bVar.f31774d;
                    i2 = g7bVar.f31773c;
                    q7bVar = g7bVar.f31771a;
                    h7bVar.f34605r = false;
                    h7bVar.f34601n = null;
                    SystemClock.elapsedRealtime();
                    p7bVar = q7bVar.f74355d;
                    j2 = q7bVar.f74358g;
                    if (p7bVar != null) {
                        uriM28817d = null;
                    } else {
                        uriM28817d = null;
                    }
                    c7bVarM21980d = h7bVar.m21980d(uriM28817d, iMo18467l, true);
                    d7bVar2.f23350a = c7bVarM21980d;
                    if (c7bVarM21980d == null) {
                        str = q7bVar.f74360i;
                        if (str == null) {
                            uriM28817d2 = null;
                        } else {
                            uriM28817d2 = ldt.m28817d(str3, str);
                        }
                        c7bVarM21980d2 = h7bVar.m21980d(uriM28817d2, iMo18467l, false);
                        d7bVar2.f23350a = c7bVarM21980d2;
                        if (c7bVarM21980d2 == null) {
                            if (k7bVar == null) {
                                AtomicInteger atomicInteger5 = k7b.f47165L;
                            } else {
                                if (uri2.equals(k7bVar.f47179m)) {
                                }
                                long j120 = j11 + j2;
                                if (q7bVar instanceof n7b) {
                                    if (((n7b) q7bVar).f62730n) {
                                        z13 = true;
                                    } else {
                                        z13 = true;
                                    }
                                }
                                i3 = iMo18467l;
                                if (z13) {
                                }
                                if (z2) {
                                }
                                cw6 cw6Var4 = h7bVar.f34588a;
                                int i14 = i3;
                                mh6Var = h7bVar.f34589b;
                                C0099b c0099b4 = h7bVar.f34593f[i14];
                                List list6 = h7bVar.f34596i;
                                int iMo17328u4 = h7bVar.f34603p.mo17328u();
                                Object objMo17326r4 = h7bVar.f34603p.mo17326r();
                                boolean z116 = h7bVar.f34598k;
                                d0s d0sVar4 = h7bVar.f34591d;
                                if (uriM28817d2 == null) {
                                    p8aVar3.getClass();
                                    bArr = null;
                                } else {
                                    bArr = (byte[]) p8aVar3.f71529a.get(uriM28817d2);
                                }
                                if (uriM28817d == null) {
                                    bArr2 = null;
                                } else {
                                    bArr2 = (byte[]) p8aVar3.f71529a.get(uriM28817d);
                                }
                                AtomicInteger atomicInteger6 = k7b.f47165L;
                                String str13 = q7bVar.f74354c;
                                boolean z117 = z2;
                                long j1110 = q7bVar.f74356e;
                                Uri uriM28817d9 = ldt.m28817d(str3, str13);
                                long j1111 = q7bVar.f74362k;
                                long j1112 = q7bVar.f74363l;
                                if (z) {
                                    i4 = 8;
                                } else {
                                    i4 = 0;
                                }
                                pb1.m32918f(uriM28817d9, "The uri must be set.");
                                map = Collections.EMPTY_MAP;
                                qh6 qh6Var9 = new qh6(uriM28817d9, 0L, 1, null, map, j1111, j1112, null, i4);
                                if (bArr != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z3) {
                                    String str14 = q7bVar.f74361j;
                                    str14.getClass();
                                    bArrM26967e = k7b.m26967e(str14);
                                } else {
                                    bArrM26967e = null;
                                }
                                if (bArr != null) {
                                    bArrM26967e.getClass();
                                    C10285lr c10285lr7 = new C10285lr();
                                    c10285lr7.f58505a = mh6Var;
                                    c10285lr7.f58506b = bArr;
                                    c10285lr7.f58507c = bArrM26967e;
                                    mh6Var2 = c10285lr7;
                                } else {
                                    mh6Var2 = mh6Var;
                                }
                                p7bVar2 = q7bVar.f74355d;
                                if (p7bVar2 != null) {
                                    if (bArr2 != null) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (z8) {
                                        String str15 = p7bVar2.f74361j;
                                        str15.getClass();
                                        bArrM26967e2 = k7b.m26967e(str15);
                                    } else {
                                        bArrM26967e2 = null;
                                    }
                                    Uri uriM28817d10 = ldt.m28817d(str3, p7bVar2.f74354c);
                                    long j1113 = p7bVar2.f74362k;
                                    long j1114 = p7bVar2.f74363l;
                                    pb1.m32918f(uriM28817d10, "The uri must be set.");
                                    qh6 qh6Var10 = new qh6(uriM28817d10, 0L, 1, null, map, j1113, j1114, null, 0);
                                    if (bArr2 != null) {
                                        bArrM26967e2.getClass();
                                        C10285lr c10285lr8 = new C10285lr();
                                        c10285lr8.f58505a = mh6Var;
                                        c10285lr8.f58506b = bArr2;
                                        c10285lr8.f58507c = bArrM26967e2;
                                        mh6Var4 = c10285lr8;
                                    } else {
                                        mh6Var4 = mh6Var;
                                    }
                                    mh6Var3 = mh6Var4;
                                    z4 = z8;
                                    qh6Var = qh6Var10;
                                } else {
                                    mh6Var3 = null;
                                    z4 = false;
                                    qh6Var = null;
                                }
                                j3 = j11 + j2;
                                long j26 = j3 + j1110;
                                i5 = s7bVar2.f82412j + q7bVar.f74357f;
                                if (k7bVar != null) {
                                    qh6Var2 = k7bVar.f47183q;
                                    if (qh6Var != qh6Var2) {
                                        if (qh6Var == null) {
                                            j4 = j3;
                                        } else {
                                            j4 = j3;
                                        }
                                        z6 = false;
                                        if (uri2.equals(k7bVar.f47179m)) {
                                            z7 = false;
                                        } else {
                                            z7 = false;
                                        }
                                        mnbVar = k7bVar.f47191y;
                                        xpiVar = k7bVar.f47192z;
                                        if (z6) {
                                            gj3Var = null;
                                        } else {
                                            gj3Var = null;
                                        }
                                    } else {
                                        j4 = j3;
                                    }
                                    z6 = true;
                                    if (uri2.equals(k7bVar.f47179m)) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    mnbVar = k7bVar.f47191y;
                                    xpiVar = k7bVar.f47192z;
                                    if (z6) {
                                        gj3Var = null;
                                    } else {
                                        gj3Var = null;
                                    }
                                } else {
                                    j4 = j3;
                                    gj3Var = null;
                                    mnbVar = new mnb(null);
                                    xpiVar = new xpi(10);
                                }
                                long j27 = g7bVar.f31772b;
                                boolean z118 = !z;
                                boolean z119 = q7bVar.f74364m;
                                sparseArray = d0sVar4.f22804a;
                                c0sVar = (c0s) sparseArray.get(i5);
                                if (c0sVar == null) {
                                    c0sVar2 = new c0s(9223372036854775806L);
                                    sparseArray.put(i5, c0sVar2);
                                } else {
                                    c0sVar2 = c0sVar;
                                }
                                DrmInitData drmInitData4 = q7bVar.f74359h;
                                k7b k7bVar8 = new k7b(mh6Var2, qh6Var9, c0099b4, iMo17328u4, objMo17326r4, j4, j26, j27);
                                k7bVar8.f47166A = z3;
                                k7bVar8.f47181o = i2;
                                k7bVar8.f47176K = z118;
                                k7bVar8.f47178l = i5;
                                k7bVar8.f47183q = qh6Var;
                                k7bVar8.f47182p = mh6Var3;
                                if (qh6Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                k7bVar8.f47171F = z5;
                                k7bVar8.f47167B = z4;
                                k7bVar8.f47179m = uri2;
                                k7bVar8.f47185s = z116;
                                k7bVar8.f47187u = c0sVar2;
                                k7bVar8.f47186t = z119;
                                k7bVar8.f47188v = cw6Var4;
                                k7bVar8.f47189w = list6;
                                k7bVar8.f47190x = drmInitData4;
                                k7bVar8.f47184r = gj3Var;
                                k7bVar8.f47191y = mnbVar;
                                k7bVar8.f47192z = xpiVar;
                                k7bVar8.f47180n = z117;
                                pxb pxbVar4 = uxb.f90426d;
                                k7bVar8.f47174I = eel.f26500g;
                                k7bVar8.f47177k = k7b.f47165L.getAndIncrement();
                                d7bVar = d7bVar2;
                                d7bVar.f23350a = k7bVar8;
                            }
                            i3 = iMo18467l;
                            if (z2) {
                            }
                            cw6 cw6Var5 = h7bVar.f34588a;
                            int i15 = i3;
                            mh6Var = h7bVar.f34589b;
                            C0099b c0099b5 = h7bVar.f34593f[i15];
                            List list7 = h7bVar.f34596i;
                            int iMo17328u5 = h7bVar.f34603p.mo17328u();
                            Object objMo17326r5 = h7bVar.f34603p.mo17326r();
                            boolean z1110 = h7bVar.f34598k;
                            d0s d0sVar5 = h7bVar.f34591d;
                            if (uriM28817d2 == null) {
                                p8aVar3.getClass();
                                bArr = null;
                            } else {
                                bArr = (byte[]) p8aVar3.f71529a.get(uriM28817d2);
                            }
                            if (uriM28817d == null) {
                                bArr2 = null;
                            } else {
                                bArr2 = (byte[]) p8aVar3.f71529a.get(uriM28817d);
                            }
                            AtomicInteger atomicInteger7 = k7b.f47165L;
                            String str16 = q7bVar.f74354c;
                            boolean z1111 = z2;
                            long j1115 = q7bVar.f74356e;
                            Uri uriM28817d11 = ldt.m28817d(str3, str16);
                            long j1116 = q7bVar.f74362k;
                            long j1117 = q7bVar.f74363l;
                            if (z) {
                                i4 = 8;
                            } else {
                                i4 = 0;
                            }
                            pb1.m32918f(uriM28817d11, "The uri must be set.");
                            map = Collections.EMPTY_MAP;
                            qh6 qh6Var11 = new qh6(uriM28817d11, 0L, 1, null, map, j1116, j1117, null, i4);
                            if (bArr != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                String str17 = q7bVar.f74361j;
                                str17.getClass();
                                bArrM26967e = k7b.m26967e(str17);
                            } else {
                                bArrM26967e = null;
                            }
                            if (bArr != null) {
                                bArrM26967e.getClass();
                                C10285lr c10285lr9 = new C10285lr();
                                c10285lr9.f58505a = mh6Var;
                                c10285lr9.f58506b = bArr;
                                c10285lr9.f58507c = bArrM26967e;
                                mh6Var2 = c10285lr9;
                            } else {
                                mh6Var2 = mh6Var;
                            }
                            p7bVar2 = q7bVar.f74355d;
                            if (p7bVar2 != null) {
                                if (bArr2 != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                if (z8) {
                                    String str18 = p7bVar2.f74361j;
                                    str18.getClass();
                                    bArrM26967e2 = k7b.m26967e(str18);
                                } else {
                                    bArrM26967e2 = null;
                                }
                                Uri uriM28817d12 = ldt.m28817d(str3, p7bVar2.f74354c);
                                long j1118 = p7bVar2.f74362k;
                                long j1119 = p7bVar2.f74363l;
                                pb1.m32918f(uriM28817d12, "The uri must be set.");
                                qh6 qh6Var12 = new qh6(uriM28817d12, 0L, 1, null, map, j1118, j1119, null, 0);
                                if (bArr2 != null) {
                                    bArrM26967e2.getClass();
                                    C10285lr c10285lr10 = new C10285lr();
                                    c10285lr10.f58505a = mh6Var;
                                    c10285lr10.f58506b = bArr2;
                                    c10285lr10.f58507c = bArrM26967e2;
                                    mh6Var4 = c10285lr10;
                                } else {
                                    mh6Var4 = mh6Var;
                                }
                                mh6Var3 = mh6Var4;
                                z4 = z8;
                                qh6Var = qh6Var12;
                            } else {
                                mh6Var3 = null;
                                z4 = false;
                                qh6Var = null;
                            }
                            j3 = j11 + j2;
                            long j28 = j3 + j1115;
                            i5 = s7bVar2.f82412j + q7bVar.f74357f;
                            if (k7bVar != null) {
                                qh6Var2 = k7bVar.f47183q;
                                if (qh6Var != qh6Var2) {
                                    if (qh6Var == null) {
                                        j4 = j3;
                                    } else {
                                        j4 = j3;
                                    }
                                    z6 = false;
                                    if (uri2.equals(k7bVar.f47179m)) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    mnbVar = k7bVar.f47191y;
                                    xpiVar = k7bVar.f47192z;
                                    if (z6) {
                                        gj3Var = null;
                                    } else {
                                        gj3Var = null;
                                    }
                                } else {
                                    j4 = j3;
                                }
                                z6 = true;
                                if (uri2.equals(k7bVar.f47179m)) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                mnbVar = k7bVar.f47191y;
                                xpiVar = k7bVar.f47192z;
                                if (z6) {
                                    gj3Var = null;
                                } else {
                                    gj3Var = null;
                                }
                            } else {
                                j4 = j3;
                                gj3Var = null;
                                mnbVar = new mnb(null);
                                xpiVar = new xpi(10);
                            }
                            long j29 = g7bVar.f31772b;
                            boolean z1112 = !z;
                            boolean z1113 = q7bVar.f74364m;
                            sparseArray = d0sVar5.f22804a;
                            c0sVar = (c0s) sparseArray.get(i5);
                            if (c0sVar == null) {
                                c0sVar2 = new c0s(9223372036854775806L);
                                sparseArray.put(i5, c0sVar2);
                            } else {
                                c0sVar2 = c0sVar;
                            }
                            DrmInitData drmInitData5 = q7bVar.f74359h;
                            k7b k7bVar9 = new k7b(mh6Var2, qh6Var11, c0099b5, iMo17328u5, objMo17326r5, j4, j28, j29);
                            k7bVar9.f47166A = z3;
                            k7bVar9.f47181o = i2;
                            k7bVar9.f47176K = z1112;
                            k7bVar9.f47178l = i5;
                            k7bVar9.f47183q = qh6Var;
                            k7bVar9.f47182p = mh6Var3;
                            if (qh6Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            k7bVar9.f47171F = z5;
                            k7bVar9.f47167B = z4;
                            k7bVar9.f47179m = uri2;
                            k7bVar9.f47185s = z1110;
                            k7bVar9.f47187u = c0sVar2;
                            k7bVar9.f47186t = z1113;
                            k7bVar9.f47188v = cw6Var5;
                            k7bVar9.f47189w = list7;
                            k7bVar9.f47190x = drmInitData5;
                            k7bVar9.f47184r = gj3Var;
                            k7bVar9.f47191y = mnbVar;
                            k7bVar9.f47192z = xpiVar;
                            k7bVar9.f47180n = z1111;
                            pxb pxbVar5 = uxb.f90426d;
                            k7bVar9.f47174I = eel.f26500g;
                            k7bVar9.f47177k = k7b.f47165L.getAndIncrement();
                            d7bVar = d7bVar2;
                            d7bVar.f23350a = k7bVar9;
                        }
                    }
                }
                z9 = d7bVar.f23351b;
                kk4Var = d7bVar.f23350a;
                uri = d7bVar.f23352c;
                if (z9) {
                    this.f31846S = j;
                    this.f31849V = true;
                    return true;
                }
                if (kk4Var == null) {
                    if (uri != null) {
                        return false;
                    }
                    hw6 hw6Var = (hw6) this.f31856e.f56830c.f59750d.f43407f.get(uri);
                    hw6Var.m22562d(hw6Var.f36439c);
                    return false;
                }
                if (kk4Var instanceof k7b) {
                    k7bVar2 = (k7b) kk4Var;
                    this.f31853Z = k7bVar2;
                    this.f31835H = k7bVar2.f47927d;
                    this.f31846S = -9223372036854775807L;
                    this.f31867p.add(k7bVar2);
                    oxbVarM36979m = uxb.m36979m();
                    for (f8b f8bVar2 : this.f31875x) {
                        oxbVarM36979m.m29297a(Integer.valueOf(f8bVar2.f26764q + f8bVar2.f26763p));
                    }
                    eel eelVarM32585g = oxbVarM36979m.m32585g();
                    k7bVar2.f47169D = this;
                    k7bVar2.f47174I = eelVarM32585g;
                    for (f8b f8bVar3 : this.f31875x) {
                        f8bVar3.getClass();
                        f8bVar3.f26743C = k7bVar2.f47177k;
                        if (k7bVar2.f47180n) {
                            f8bVar3.f26747G = true;
                        }
                    }
                }
                this.f31874w = kk4Var;
                z4eVar.m46489f(kk4Var, this, this.f31862k.m21741b(kk4Var.f47926c));
                this.f31864m.m19267j(new z3e(kk4Var.f47925b), kk4Var.f47926c, this.f31855d, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
                return true;
            }
            h7bVar.f34600m = new BehindLiveWindowException();
        } else {
            d7bVar2.f23352c = uri2;
            h7bVar2.f34605r &= uri2.equals(h7bVar2.f34601n);
            h7bVar2.f34601n = uri2;
        }
        d7bVar = d7bVar2;
        z9 = d7bVar.f23351b;
        kk4Var = d7bVar.f23350a;
        uri = d7bVar.f23352c;
        if (z9) {
            this.f31846S = j;
            this.f31849V = true;
            return true;
        }
        if (kk4Var == null) {
            if (uri != null) {
                return false;
            }
            hw6 hw6Var2 = (hw6) this.f31856e.f56830c.f59750d.f43407f.get(uri);
            hw6Var2.m22562d(hw6Var2.f36439c);
            return false;
        }
        if (kk4Var instanceof k7b) {
            k7bVar2 = (k7b) kk4Var;
            this.f31853Z = k7bVar2;
            this.f31835H = k7bVar2.f47927d;
            this.f31846S = -9223372036854775807L;
            this.f31867p.add(k7bVar2);
            oxbVarM36979m = uxb.m36979m();
            while (i6 < r5) {
                oxbVarM36979m.m29297a(Integer.valueOf(f8bVar2.f26764q + f8bVar2.f26763p));
            }
            eel eelVarM32585g2 = oxbVarM36979m.m32585g();
            k7bVar2.f47169D = this;
            k7bVar2.f47174I = eelVarM32585g2;
            while (i7 < r4) {
                f8bVar3.getClass();
                f8bVar3.f26743C = k7bVar2.f47177k;
                if (k7bVar2.f47180n) {
                    f8bVar3.f26747G = true;
                }
            }
        }
        this.f31874w = kk4Var;
        z4eVar.m46489f(kk4Var, this, this.f31862k.m21741b(kk4Var.f47926c));
        this.f31864m.m19267j(new z3e(kk4Var.f47925b), kk4Var.f47926c, this.f31855d, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h);
        return true;
    }

    @Override // p000.dhm
    /* JADX INFO: renamed from: k */
    public final void mo18267k() {
        this.f31871t.post(this.f31869r);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        boolean zMo18461f;
        u4e u4eVar;
        int i2;
        kk4 kk4Var = (kk4) w4eVar;
        h7b h7bVar = this.f31857f;
        ArrayList arrayList = this.f31867p;
        gx6 gx6Var = this.f31862k;
        boolean z = kk4Var instanceof k7b;
        if (z && !((k7b) kk4Var).f47176K && (iOException instanceof HttpDataSource$InvalidResponseCodeException) && ((i2 = ((HttpDataSource$InvalidResponseCodeException) iOException).f3756e) == 410 || i2 == 404)) {
            return z4e.f119918f;
        }
        long j3 = kk4Var.f47932i.f28937b;
        z3e z3eVar = new z3e(j2, kk4Var.f47932i.f28939d);
        eit.m19410X(kk4Var.f47930g);
        eit.m19410X(kk4Var.f47931h);
        y3e y3eVar = new y3e(i, iOException);
        w3e w3eVarM20597a = fls.m20597a(h7bVar.f34603p);
        gx6Var.getClass();
        x3e x3eVarM21739a = gx6.m21739a(w3eVarM20597a, y3eVar);
        if (x3eVarM21739a == null || x3eVarM21739a.f96658a != 2) {
            zMo18461f = false;
        } else {
            long j4 = x3eVarM21739a.f96659b;
            fu8 fu8Var = h7bVar.f34603p;
            zMo18461f = fu8Var.mo18461f(fu8Var.mo18463h(h7bVar.f34595h.m18343a(kk4Var.f47927d)), j4);
        }
        if (zMo18461f) {
            if (z && j3 == 0) {
                pb1.m32916d(((k7b) arrayList.remove(arrayList.size() - 1)) == kk4Var);
                if (arrayList.isEmpty()) {
                    this.f31846S = this.f31845R;
                } else {
                    ((k7b) xqc.m39155b(arrayList)).f47175J = true;
                }
            }
            u4eVar = z4e.f119919g;
        } else {
            long jM21740c = gx6.m21740c(y3eVar);
            u4eVar = jM21740c != -9223372036854775807L ? new u4e(0, jM21740c) : z4e.f119920h;
        }
        u4e u4eVar2 = u4eVar;
        boolean zM36374a = u4eVar2.m36374a();
        boolean z2 = zMo18461f;
        this.f31864m.m19264g(z3eVar, kk4Var.f47926c, this.f31855d, kk4Var.f47927d, kk4Var.f47928e, kk4Var.f47929f, kk4Var.f47930g, kk4Var.f47931h, iOException, !zM36374a);
        if (!zM36374a) {
            this.f31874w = null;
        }
        if (z2) {
            if (!this.f31833F) {
                long j5 = this.f31845R;
                h5e h5eVar = new h5e();
                h5eVar.f34471a = j5;
                h5eVar.f34472b = -3.4028235E38f;
                h5eVar.f34473c = -9223372036854775807L;
                mo19532j(h5eVar);
                return u4eVar2;
            }
            this.f31856e.mo18721b(this);
        }
        return u4eVar2;
    }

    /* JADX INFO: renamed from: n */
    public final void m21159n() {
        pb1.m32916d(this.f31833F);
        this.f31838K.getClass();
        this.f31839L.getClass();
    }

    /* JADX INFO: renamed from: p */
    public final fjs m21160p(djs[] djsVarArr) {
        for (int i = 0; i < djsVarArr.length; i++) {
            djs djsVar = djsVarArr[i];
            C0099b[] c0099bArr = new C0099b[djsVar.f24097c];
            for (int i2 = 0; i2 < djsVar.f24097c; i2++) {
                C0099b c0099b = djsVar.f24100f[i2];
                int iMo20842e = this.f31860i.mo20842e(c0099b);
                x2a x2aVarM1626a = c0099b.m1626a();
                x2aVarM1626a.f96546G = iMo20842e;
                c0099bArr[i2] = x2aVarM1626a.m38750a();
            }
            djsVarArr[i] = new djs(djsVar.f24098d, c0099bArr);
        }
        return new fjs(djsVarArr);
    }

    /* JADX INFO: renamed from: r */
    public final void m21161r(int i) {
        ArrayList arrayList = this.f31867p;
        pb1.m32916d(!this.f31863l.m46487d());
        int i2 = i;
        loop0: while (true) {
            if (i2 >= arrayList.size()) {
                i2 = -1;
                break;
            }
            int i3 = i2;
            while (true) {
                if (i3 >= arrayList.size()) {
                    k7b k7bVar = (k7b) arrayList.get(i2);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= this.f31875x.length) {
                            break loop0;
                        }
                        if (this.f31875x[i4].m19326m() > k7bVar.m26969f(i4)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                } else if (((k7b) arrayList.get(i3)).f47180n) {
                    break;
                } else {
                    i3++;
                }
            }
            i2++;
        }
        if (i2 == -1) {
            return;
        }
        long j = m21162s().f47931h;
        k7b k7bVar2 = (k7b) arrayList.get(i2);
        eit.m19403Q(arrayList, i2, arrayList.size());
        for (int i5 = 0; i5 < this.f31875x.length; i5++) {
            this.f31875x[i5].m19322i(k7bVar2.m26969f(i5));
        }
        if (arrayList.isEmpty()) {
            this.f31846S = this.f31845R;
        } else {
            ((k7b) xqc.m39155b(arrayList)).f47175J = true;
        }
        this.f31849V = false;
        this.f31864m.m19269l(new z9f(1, this.f31830C, null, 3, null, eit.m19410X(k7bVar2.f47930g), eit.m19410X(j)));
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        h7b h7bVar = this.f31857f;
        List list = this.f31868q;
        z4e z4eVar = this.f31863l;
        if (z4eVar.m46486c() || m21163u()) {
            return;
        }
        if (z4eVar.m46487d()) {
            this.f31874w.getClass();
            if (h7bVar.f34600m != null ? false : h7bVar.f34603p.mo18458c(j, this.f31874w, list)) {
                z4eVar.m46485b();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && h7bVar.m21978b((k7b) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            m21161r(size);
        }
        int size2 = (h7bVar.f34600m != null || h7bVar.f34603p.length() < 2) ? list.size() : h7bVar.f34603p.mo18466k(j, list);
        if (size2 < this.f31867p.size()) {
            m21161r(size2);
        }
    }

    /* JADX INFO: renamed from: s */
    public final k7b m21162s() {
        return (k7b) AbstractC8043d2.m17798e(1, this.f31867p);
    }

    /* JADX INFO: renamed from: u */
    public final boolean m21163u() {
        return this.f31846S != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: v */
    public final void m21164v() {
        int i;
        int i2;
        if (!this.f31837J && this.f31840M == null && this.f31832E) {
            int i3 = 0;
            for (f8b f8bVar : this.f31875x) {
                if (f8bVar.m19329p() == null) {
                    return;
                }
            }
            fjs fjsVar = this.f31838K;
            if (fjsVar != null) {
                int i4 = fjsVar.f29621c;
                int[] iArr = new int[i4];
                this.f31840M = iArr;
                Arrays.fill(iArr, -1);
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = 0;
                    while (true) {
                        f8b[] f8bVarArr = this.f31875x;
                        if (i6 >= f8bVarArr.length) {
                            break;
                        }
                        C0099b c0099bM19329p = f8bVarArr[i6].m19329p();
                        pb1.m32917e(c0099bM19329p);
                        C0099b c0099b = this.f31838K.m20559a(i5).f24100f[0];
                        String str = c0099bM19329p.f3699n;
                        String str2 = c0099b.f3699n;
                        int iM2178h = axf.m2178h(str);
                        if (iM2178h != 3) {
                            if (iM2178h == axf.m2178h(str2)) {
                                this.f31840M[i5] = i6;
                                break;
                            }
                            i6++;
                        } else {
                            if (eit.m19411a(str, str2) && (!("application/cea-608".equals(str) || "application/cea-708".equals(str)) || c0099bM19329p.f3682F == c0099b.f3682F)) {
                                this.f31840M[i5] = i6;
                                break;
                                break;
                            }
                            i6++;
                        }
                    }
                }
                Iterator it = this.f31872u.iterator();
                while (it.hasNext()) {
                    ((c8b) it.next()).m3704b();
                }
                return;
            }
            String str3 = this.f31854c;
            C0099b c0099b2 = this.f31859h;
            int length = this.f31875x.length;
            int i7 = 0;
            int i8 = -1;
            int i9 = -2;
            while (true) {
                int i10 = 1;
                i = 2;
                if (i7 >= length) {
                    break;
                }
                C0099b c0099bM19329p2 = this.f31875x[i7].m19329p();
                pb1.m32917e(c0099bM19329p2);
                String str4 = c0099bM19329p2.f3699n;
                if (axf.m2183m(str4)) {
                    i10 = 2;
                } else if (!axf.m2180j(str4)) {
                    i10 = axf.m2182l(str4) ? 3 : -2;
                }
                if (m21157t(i10) > m21157t(i9)) {
                    i8 = i7;
                    i9 = i10;
                } else if (i10 == i9 && i8 != -1) {
                    i8 = -1;
                }
                i7++;
            }
            djs djsVar = this.f31857f.f34595h;
            int i11 = djsVar.f24097c;
            this.f31841N = -1;
            this.f31840M = new int[length];
            for (int i12 = 0; i12 < length; i12++) {
                this.f31840M[i12] = i12;
            }
            djs[] djsVarArr = new djs[length];
            int i13 = 0;
            while (i13 < length) {
                C0099b c0099bM19329p3 = this.f31875x[i13].m19329p();
                pb1.m32917e(c0099bM19329p3);
                if (i13 == i8) {
                    C0099b[] c0099bArr = new C0099b[i11];
                    for (int i14 = i3; i14 < i11; i14++) {
                        C0099b c0099bM1628c = djsVar.f24100f[i14];
                        if (i9 == 1 && c0099b2 != null) {
                            c0099bM1628c = c0099bM1628c.m1628c(c0099b2);
                        }
                        c0099bArr[i14] = i11 == 1 ? c0099bM19329p3.m1628c(c0099bM1628c) : m21156q(c0099bM1628c, c0099bM19329p3, true);
                    }
                    djsVarArr[i13] = new djs(str3, c0099bArr);
                    this.f31841N = i13;
                    i2 = 0;
                } else {
                    C0099b c0099b3 = (i9 == i && axf.m2180j(c0099bM19329p3.f3699n)) ? c0099b2 : null;
                    StringBuilder sbM36356s = u3a.m36356s(str3, ":muxed:");
                    sbM36356s.append(i13 < i8 ? i13 : i13 - 1);
                    i2 = 0;
                    djsVarArr[i13] = new djs(sbM36356s.toString(), m21156q(c0099b3, c0099bM19329p3, false));
                }
                i13++;
                i3 = i2;
                i = 2;
            }
            int i15 = i3;
            this.f31838K = m21160p(djsVarArr);
            pb1.m32916d(this.f31839L == null ? 1 : i15);
            this.f31839L = Collections.EMPTY_SET;
            this.f31833F = true;
            this.f31856e.m28720c();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m21165w() throws IOException {
        this.f31863l.mo235a();
        h7b h7bVar = this.f31857f;
        BehindLiveWindowException behindLiveWindowException = h7bVar.f34600m;
        if (behindLiveWindowException != null) {
            throw behindLiveWindowException;
        }
        Uri uri = h7bVar.f34601n;
        if (uri == null || !h7bVar.f34605r) {
            return;
        }
        hw6 hw6Var = (hw6) h7bVar.f34594g.f43407f.get(uri);
        hw6Var.f36440d.mo235a();
        IOException iOException = hw6Var.f36448l;
        if (iOException != null) {
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m21166x(djs[] djsVarArr, int... iArr) {
        this.f31838K = m21160p(djsVarArr);
        this.f31839L = new HashSet();
        for (int i : iArr) {
            this.f31839L.add(this.f31838K.m20559a(i));
        }
        this.f31841N = 0;
        Handler handler = this.f31871t;
        l7b l7bVar = this.f31856e;
        Objects.requireNonNull(l7bVar);
        d8b d8bVar = new d8b((byte) 2);
        d8bVar.f23396d = l7bVar;
        handler.post(d8bVar);
        this.f31833F = true;
    }

    /* JADX INFO: renamed from: y */
    public final void m21167y() {
        for (f8b f8bVar : this.f31875x) {
            f8bVar.m19336w(this.f31847T);
        }
        this.f31847T = false;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m21168z(long j, boolean z) {
        z4e z4eVar = this.f31863l;
        this.f31845R = j;
        if (m21163u()) {
            this.f31846S = j;
            return true;
        }
        if (this.f31832E && !z) {
            int length = this.f31875x.length;
            for (int i = 0; i < length; i++) {
                if (this.f31875x[i].m19338y(j, false) || (!this.f31844Q[i] && this.f31842O)) {
                }
            }
            return false;
        }
        this.f31846S = j;
        this.f31849V = false;
        this.f31867p.clear();
        if (!z4eVar.m46487d()) {
            z4eVar.f119923e = null;
            m21167y();
            return true;
        }
        if (this.f31832E) {
            for (f8b f8bVar : this.f31875x) {
                f8bVar.m19320g();
            }
        }
        z4eVar.m46485b();
        return true;
    }
}
