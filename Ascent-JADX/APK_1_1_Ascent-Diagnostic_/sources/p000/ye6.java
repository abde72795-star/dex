package p000;

import android.util.SparseArray;
import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ye6 implements vaf, een {

    /* JADX INFO: renamed from: c */
    public int f117869c;

    /* JADX INFO: renamed from: d */
    public gu6 f117870d;

    /* JADX INFO: renamed from: e */
    public bt6 f117871e;

    /* JADX INFO: renamed from: f */
    public o08 f117872f;

    /* JADX INFO: renamed from: g */
    public gx6 f117873g;

    /* JADX INFO: renamed from: h */
    public dg2 f117874h;

    /* JADX INFO: renamed from: i */
    public long f117875i;

    /* JADX INFO: renamed from: j */
    public a5e f117876j;

    /* JADX INFO: renamed from: k */
    public zr6 f117877k;

    /* JADX INFO: renamed from: l */
    public fjs f117878l;

    /* JADX INFO: renamed from: m */
    public xe6[] f117879m;

    /* JADX INFO: renamed from: n */
    public du6 f117880n;

    /* JADX INFO: renamed from: o */
    public ztj f117881o;

    /* JADX INFO: renamed from: p */
    public IdentityHashMap f117882p;

    /* JADX INFO: renamed from: q */
    public eff f117883q;

    /* JADX INFO: renamed from: r */
    public j08 f117884r;

    /* JADX INFO: renamed from: s */
    public uaf f117885s;

    /* JADX INFO: renamed from: t */
    public rk4[] f117886t;

    /* JADX INFO: renamed from: u */
    public vp8[] f117887u;

    /* JADX INFO: renamed from: v */
    public k95 f117888v;

    /* JADX INFO: renamed from: w */
    public ue6 f117889w;

    /* JADX INFO: renamed from: x */
    public int f117890x;

    /* JADX INFO: renamed from: y */
    public List f117891y;

    /* JADX INFO: renamed from: z */
    public static final Pattern f117868z = Pattern.compile("CC([1-4])=(.+)");

    /* JADX INFO: renamed from: A */
    public static final Pattern f117867A = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");

    /* JADX INFO: renamed from: e */
    public static w57 m45937e(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            w57 w57Var = (w57) list.get(i);
            if (str.equals(w57Var.f93805a)) {
                return w57Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static C0099b[] m45938g(w57 w57Var, Pattern pattern, C0099b c0099b) {
        String str = w57Var.f93806b;
        if (str == null) {
            return new C0099b[]{c0099b};
        }
        int i = eit.f26828a;
        String[] strArrSplit = str.split(";", -1);
        C0099b[] c0099bArr = new C0099b[strArrSplit.length];
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            Matcher matcher = pattern.matcher(strArrSplit[i2]);
            if (!matcher.matches()) {
                return new C0099b[]{c0099b};
            }
            int i3 = Integer.parseInt(matcher.group(1));
            x2a x2aVarM1626a = c0099b.m1626a();
            x2aVarM1626a.f96547a = c0099b.f3688c + StringUtils.PROCESS_POSTFIX_DELIMITER + i3;
            x2aVarM1626a.f96542C = i3;
            x2aVarM1626a.f96549c = matcher.group(2);
            c0099bArr[i2] = x2aVarM1626a.m38750a();
        }
        return c0099bArr;
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        this.f117885s.mo18721b(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v5, types: [int] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) throws Throwable {
        int i;
        djs djsVar;
        boolean z;
        int[] iArr;
        int i2;
        djs djsVar2;
        djs djsVarM20559a;
        ?? r13;
        djs djsVarM20559a2;
        int i3;
        int i4;
        ytj ytjVar;
        ej3 ej3Var;
        boolean z2;
        fu8[] fu8VarArr2 = fu8VarArr;
        int[] iArr2 = new int[fu8VarArr2.length];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = -1;
            if (i6 >= fu8VarArr2.length) {
                break;
            }
            fu8 fu8Var = fu8VarArr2[i6];
            if (fu8Var != null) {
                iArr2[i6] = this.f117878l.m20560b(fu8Var.mo18464i());
            } else {
                iArr2[i6] = -1;
            }
            i6++;
        }
        int i7 = 0;
        while (true) {
            djsVar = null;
            if (i7 >= fu8VarArr2.length) {
                break;
            }
            if (fu8VarArr2[i7] == null || !zArr[i7]) {
                ?? r8 = fhmVarArr[i7];
                if (r8 instanceof rk4) {
                    ((rk4) r8).m34623s(this);
                } else if (r8 instanceof qk4) {
                    qk4 qk4Var = (qk4) r8;
                    boolean[] zArr3 = qk4Var.f75246g.f78117f;
                    int i8 = qk4Var.f75244e;
                    pb1.m32916d(zArr3[i8]);
                    zArr3[i8] = false;
                }
                fhmVarArr[i7] = null;
            }
            i7++;
        }
        int i9 = 0;
        while (true) {
            z = true;
            if (i9 >= fu8VarArr2.length) {
                break;
            }
            ?? r9 = fhmVarArr[i9];
            if ((r9 instanceof mh8) || (r9 instanceof qk4)) {
                int iM45939f = m45939f(i9, iArr2);
                if (iM45939f == -1) {
                    z2 = fhmVarArr[i9] instanceof mh8;
                } else {
                    ?? r12 = fhmVarArr[i9];
                    z2 = (r12 instanceof qk4) && ((qk4) r12).f75242c == fhmVarArr[iM45939f];
                }
                if (!z2) {
                    ?? r10 = fhmVarArr[i9];
                    if (r10 instanceof qk4) {
                        qk4 qk4Var2 = (qk4) r10;
                        boolean[] zArr4 = qk4Var2.f75246g.f78117f;
                        int i10 = qk4Var2.f75244e;
                        pb1.m32916d(zArr4[i10]);
                        zArr4[i10] = false;
                    }
                    fhmVarArr[i9] = null;
                }
            }
            i9++;
        }
        int i11 = 0;
        while (i11 < fu8VarArr2.length) {
            fu8 fu8Var2 = fu8VarArr2[i11];
            if (fu8Var2 == null) {
                iArr = iArr2;
                i2 = i5;
                i11 = i11;
                djsVar2 = djsVar;
            } else {
                ?? r14 = fhmVarArr[i11];
                if (r14 == null) {
                    zArr2[i11] = z;
                    xe6 xe6Var = this.f117879m[iArr2[i11]];
                    byte b = xe6Var.f97703c;
                    if (b == 0) {
                        int i12 = xe6Var.f97706f;
                        ?? r16 = i12 != i ? z : i5;
                        int i13 = i5;
                        if (r16 != 0) {
                            djsVarM20559a = this.f117878l.m20559a(i12);
                            r13 = z;
                        } else {
                            djsVarM20559a = djsVar;
                            r13 = i13;
                        }
                        int i14 = xe6Var.f97707g;
                        ?? r15 = i14 != i ? z : i13;
                        if (r15 != 0) {
                            djsVarM20559a2 = this.f117878l.m20559a(i14);
                            i3 = r13 + djsVarM20559a2.f24097c;
                        } else {
                            djsVarM20559a2 = djsVar;
                            i3 = r13;
                        }
                        C0099b[] c0099bArr = new C0099b[i3];
                        boolean z3 = z;
                        int[] iArr3 = new int[i3];
                        if (r16 != 0) {
                            c0099bArr[i13] = djsVarM20559a.f24100f[i13];
                            iArr3[i13] = 5;
                            i4 = z3 ? 1 : 0;
                        } else {
                            i4 = i13;
                        }
                        ArrayList arrayList = new ArrayList();
                        if (r15 != 0) {
                            int i15 = i4;
                            for (int i16 = i13; i16 < djsVarM20559a2.f24097c; i16++) {
                                C0099b c0099b = djsVarM20559a2.f24100f[i16];
                                c0099bArr[i15] = c0099b;
                                iArr3[i15] = 3;
                                arrayList.add(c0099b);
                                i15++;
                            }
                        }
                        if (!this.f117889w.f88899d || r16 == 0) {
                            ytjVar = null;
                        } else {
                            ztj ztjVar = this.f117881o;
                            zr6 zr6Var = ztjVar.f122099c;
                            ytjVar = new ytj();
                            ytjVar.f119012e = ztjVar;
                            ytjVar.f119008a = new ehm(zr6Var, null, null);
                            ytjVar.f119009b = new b3a();
                            ytjVar.f119010c = new iqf(z3 ? 1 : 0);
                            ytjVar.f119011d = -9223372036854775807L;
                        }
                        gu6 gu6Var = this.f117870d;
                        a5e a5eVar = this.f117876j;
                        ue6 ue6Var = this.f117889w;
                        dg2 dg2Var = this.f117874h;
                        iArr = iArr2;
                        int i17 = this.f117890x;
                        int[] iArr4 = xe6Var.f97701a;
                        int i18 = xe6Var.f97702b;
                        int i19 = i3;
                        long j2 = this.f117875i;
                        bt6 bt6Var = this.f117871e;
                        mh6 mh6VarMo2900a = gu6Var.f33594a.mo2900a();
                        if (bt6Var != null) {
                            mh6VarMo2900a.mo19571g(bt6Var);
                        }
                        ju6 ju6Var = new ju6();
                        ju6Var.f46071a = a5eVar;
                        ju6Var.f46080j = ue6Var;
                        ju6Var.f46072b = dg2Var;
                        ju6Var.f46073c = iArr4;
                        ju6Var.f46079i = fu8Var2;
                        ju6Var.f46074d = i18;
                        ju6Var.f46075e = mh6VarMo2900a;
                        ju6Var.f46081k = i17;
                        ju6Var.f46076f = j2;
                        ju6Var.f46077g = ytjVar;
                        long jM36578d = ue6Var.m36578d(i17);
                        ArrayList arrayListM26662a = ju6Var.m26662a();
                        ju6Var.f46078h = new hu6[fu8Var2.length()];
                        int i20 = i13;
                        while (i20 < ju6Var.f46078h.length) {
                            hml hmlVar = (hml) arrayListM26662a.get(fu8Var2.mo18459d(i20));
                            bg2 bg2VarM18234c = dg2Var.m18234c(hmlVar.f35657b);
                            hu6[] hu6VarArr = ju6Var.f46078h;
                            if (bg2VarM18234c == null) {
                                bg2VarM18234c = (bg2) hmlVar.f35657b.get(i13);
                            }
                            bg2 bg2Var = bg2VarM18234c;
                            C0099b c0099b2 = hmlVar.f35656a;
                            String str = c0099b2.f3698m;
                            if (axf.m2182l(str)) {
                                arrayListM26662a = arrayListM26662a;
                                ej3Var = null;
                            } else {
                                f79 n3fVar = (str != null && (str.startsWith(MimeTypes.VIDEO_WEBM) || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) ? new n3f(1) : new t6a(r16 != 0 ? 4 : 0, null, arrayList, ytjVar);
                                ej3 ej3Var2 = new ej3();
                                ej3Var2.f26872c = n3fVar;
                                ej3Var2.f26873d = i18;
                                ej3Var2.f26874e = c0099b2;
                                ej3Var2.f26875f = new SparseArray();
                                ej3Var = ej3Var2;
                            }
                            hu6VarArr[i20] = new hu6(jM36578d, hmlVar, bg2Var, ej3Var, 0L, hmlVar.mo20623l());
                            i20++;
                            arrayListM26662a = arrayListM26662a;
                            i13 = 0;
                        }
                        int i21 = xe6Var.f97702b;
                        zr6 zr6Var2 = this.f117877k;
                        o08 o08Var = this.f117872f;
                        j08 j08Var = this.f117884r;
                        gx6 gx6Var = this.f117873g;
                        eff effVar = this.f117883q;
                        rk4 rk4Var = new rk4();
                        rk4Var.f78114c = i21;
                        rk4Var.f78115d = iArr3;
                        rk4Var.f78116e = c0099bArr;
                        rk4Var.f78118g = ju6Var;
                        rk4Var.f78119h = this;
                        rk4Var.f78120i = effVar;
                        rk4Var.f78121j = gx6Var;
                        rk4Var.f78122k = new z4e("ChunkSampleStream");
                        rk4Var.f78123l = new lk4();
                        ArrayList arrayList2 = new ArrayList();
                        rk4Var.f78124m = arrayList2;
                        rk4Var.f78125n = Collections.unmodifiableList(arrayList2);
                        rk4Var.f78127p = new ehm[i19];
                        rk4Var.f78117f = new boolean[i19];
                        int i22 = i19 + 1;
                        int[] iArr5 = new int[i22];
                        ehm[] ehmVarArr = new ehm[i22];
                        o08Var.getClass();
                        ehm ehmVar = new ehm(zr6Var2, o08Var, j08Var);
                        rk4Var.f78126o = ehmVar;
                        iArr5[0] = i21;
                        ehmVarArr[0] = ehmVar;
                        int i23 = 0;
                        while (i23 < i19) {
                            ehm ehmVar2 = new ehm(zr6Var2, null, null);
                            rk4Var.f78127p[i23] = ehmVar2;
                            int i24 = i23 + 1;
                            ehmVarArr[i24] = ehmVar2;
                            iArr5[i24] = rk4Var.f78115d[i23];
                            i23 = i24;
                        }
                        djsVar2 = null;
                        yc2 yc2Var = new yc2();
                        yc2Var.f117750a = iArr5;
                        yc2Var.f117751b = ehmVarArr;
                        rk4Var.f78128q = yc2Var;
                        rk4Var.f78132u = j;
                        rk4Var.f78133v = j;
                        synchronized (this) {
                            this.f117882p.put(rk4Var, ytjVar);
                        }
                        fhmVarArr[i11] = rk4Var;
                    } else {
                        iArr = iArr2;
                        i11 = i11;
                        djsVar2 = djsVar;
                        if (b == 2) {
                            bq8 bq8Var = (bq8) this.f117891y.get(xe6Var.f97704d);
                            i2 = 0;
                            C0099b c0099b3 = fu8Var2.mo18464i().f24100f[0];
                            boolean z4 = this.f117889w.f88899d;
                            vp8 vp8Var = new vp8();
                            vp8Var.f92564c = c0099b3;
                            vp8Var.f92568g = bq8Var;
                            vp8Var.f92565d = new op8();
                            vp8Var.f92571j = -9223372036854775807L;
                            vp8Var.f92566e = bq8Var.f7173b;
                            vp8Var.m37433b(bq8Var, z4);
                            fhmVarArr[i11] = vp8Var;
                        }
                    }
                    i2 = 0;
                } else {
                    iArr = iArr2;
                    i2 = i5;
                    i11 = i11;
                    djsVar2 = djsVar;
                    if (r14 instanceof rk4) {
                        ((rk4) r14).f78118g.f46079i = fu8Var2;
                    }
                }
            }
            i11++;
            fu8VarArr2 = fu8VarArr;
            djsVar = djsVar2;
            i5 = i2;
            iArr2 = iArr;
            i = -1;
            z = true;
        }
        int i25 = i5;
        int i26 = i25;
        while (true) {
            int[] iArr6 = iArr2;
            if (i26 >= fu8VarArr.length) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int length = fhmVarArr.length;
                for (int i27 = i25; i27 < length; i27++) {
                    ?? r11 = fhmVarArr[i27];
                    if (r11 instanceof rk4) {
                        arrayList3.add((rk4) r11);
                    } else if (r11 instanceof vp8) {
                        arrayList4.add((vp8) r11);
                    }
                }
                rk4[] rk4VarArr = new rk4[arrayList3.size()];
                this.f117886t = rk4VarArr;
                arrayList3.toArray(rk4VarArr);
                vp8[] vp8VarArr = new vp8[arrayList4.size()];
                this.f117887u = vp8VarArr;
                arrayList4.toArray(vp8VarArr);
                du6 du6Var = this.f117880n;
                rk4[] rk4VarArr2 = this.f117886t;
                du6Var.getClass();
                this.f117888v = du6.m18691a(rk4VarArr2);
                return j;
            }
            if (fhmVarArr[i26] != null || fu8VarArr[i26] == null) {
                iArr2 = iArr6;
            } else {
                xe6 xe6Var2 = this.f117879m[iArr6[i26]];
                if (xe6Var2.f97703c == 1) {
                    iArr2 = iArr6;
                    int iM45939f2 = m45939f(i26, iArr2);
                    if (iM45939f2 == -1) {
                        fhmVarArr[i26] = new mh8();
                    } else {
                        rk4 rk4Var2 = (rk4) fhmVarArr[iM45939f2];
                        int i28 = xe6Var2.f97702b;
                        boolean[] zArr5 = rk4Var2.f78117f;
                        ehm[] ehmVarArr2 = rk4Var2.f78127p;
                        int i29 = i25;
                        while (true) {
                            if (i29 >= ehmVarArr2.length) {
                                guv.m21674q();
                                return 0L;
                            }
                            if (rk4Var2.f78115d[i29] == i28) {
                                pb1.m32916d(!zArr5[i29]);
                                zArr5[i29] = true;
                                ehmVarArr2[i29].m19338y(j, true);
                                ehm ehmVar3 = ehmVarArr2[i29];
                                qk4 qk4Var3 = new qk4();
                                qk4Var3.f75246g = rk4Var2;
                                qk4Var3.f75242c = rk4Var2;
                                qk4Var3.f75243d = ehmVar3;
                                qk4Var3.f75244e = i29;
                                fhmVarArr[i26] = qk4Var3;
                                break;
                            }
                            i29++;
                        }
                    }
                } else {
                    iArr2 = iArr6;
                }
                i26++;
            }
            i26++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        long jM22531f;
        int i = 0;
        for (rk4 rk4Var : this.f117886t) {
            if (rk4Var.f78114c == 2) {
                hu6[] hu6VarArr = rk4Var.f78118g.f46078h;
                int length = hu6VarArr.length;
                while (i < length) {
                    hu6 hu6Var = hu6VarArr[i];
                    ff6 ff6Var = hu6Var.f36305d;
                    long j2 = hu6Var.f36307f;
                    ff6 ff6Var2 = hu6Var.f36305d;
                    if (ff6Var != null) {
                        long jM22529d = hu6Var.m22529d();
                        if (jM22529d != 0) {
                            pb1.m32917e(ff6Var2);
                            long jMo20463e = ff6Var2.mo20463e(j, hu6Var.f36306e) + j2;
                            long jM22531f2 = hu6Var.m22531f(jMo20463e);
                            if (jM22531f2 >= j) {
                                jM22531f = jM22531f2;
                            } else {
                                if (jM22529d != -1) {
                                    pb1.m32917e(ff6Var2);
                                    if (jMo20463e >= ((ff6Var2.mo20465g() + j2) + jM22529d) - 1) {
                                        jM22531f = jM22531f2;
                                    }
                                }
                                jM22531f = hu6Var.m22531f(jMo20463e + 1);
                            }
                            return n1nVar.m30372a(j, jM22531f2, jM22531f);
                        }
                    }
                    i++;
                    j = j;
                }
                break;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: f */
    public final int m45939f(int i, int[] iArr) {
        xe6[] xe6VarArr = this.f117879m;
        int i2 = iArr[i];
        if (i2 != -1) {
            int i3 = xe6VarArr[i2].f97705e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && xe6VarArr[i5].f97703c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        return this.f117888v.getBufferedPositionUs();
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        return this.f117888v.getNextLoadPositionUs();
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        return this.f117878l;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f117885s = uafVar;
        uafVar.mo18719a(this);
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f117888v.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        return this.f117888v.mo19532j(h5eVar);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        long j2;
        for (rk4 rk4Var : this.f117886t) {
            if (!rk4Var.m34620p()) {
                ehm ehmVar = rk4Var.f78126o;
                int i = ehmVar.f26764q;
                ehmVar.m19319f(j, true);
                ehm ehmVar2 = rk4Var.f78126o;
                int i2 = ehmVar2.f26764q;
                if (i2 > i) {
                    synchronized (ehmVar2) {
                        j2 = ehmVar2.f26763p == 0 ? Long.MIN_VALUE : ehmVar2.f26761n[ehmVar2.f26765r];
                    }
                    int i3 = 0;
                    while (true) {
                        ehm[] ehmVarArr = rk4Var.f78127p;
                        if (i3 >= ehmVarArr.length) {
                            break;
                        }
                        ehmVarArr[i3].m19319f(j2, rk4Var.f78117f[i3]);
                        i3++;
                    }
                }
                int iMin = Math.min(rk4Var.m34622r(i2, 0), rk4Var.f78134w);
                if (iMin > 0) {
                    eit.m19403Q(rk4Var.f78124m, 0, iMin);
                    rk4Var.f78134w -= iMin;
                }
            }
        }
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() {
        this.f117876j.mo235a();
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        this.f117888v.reevaluateBuffer(j);
    }

    @Override // p000.vaf
    public final long seekToUs(long j) throws Throwable {
        int i;
        wc2 wc2Var;
        rk4[] rk4VarArr = this.f117886t;
        int length = rk4VarArr.length;
        int i2 = 0;
        while (i2 < length) {
            rk4 rk4Var = rk4VarArr[i2];
            ehm[] ehmVarArr = rk4Var.f78127p;
            ehm ehmVar = rk4Var.f78126o;
            z4e z4eVar = rk4Var.f78122k;
            ArrayList arrayList = rk4Var.f78124m;
            rk4Var.f78133v = j;
            if (rk4Var.m34620p()) {
                rk4Var.f78132u = j;
                i = i2;
            } else {
                int i3 = 0;
                while (true) {
                    if (i3 < arrayList.size()) {
                        wc2Var = (wc2) arrayList.get(i3);
                        long j2 = wc2Var.f47930g;
                        i = i2;
                        if (j2 == j && wc2Var.f94391k == -9223372036854775807L) {
                            break;
                        }
                        if (j2 <= j) {
                            i3++;
                            i2 = i;
                        }
                    } else {
                        i = i2;
                    }
                    wc2Var = null;
                    break;
                }
                if (wc2Var != null ? ehmVar.m19337x(wc2Var.m37938d(0)) : ehmVar.m19338y(j, j < rk4Var.getNextLoadPositionUs())) {
                    rk4Var.f78134w = rk4Var.m34622r(ehmVar.m19326m(), 0);
                    for (ehm ehmVar2 : ehmVarArr) {
                        ehmVar2.m19338y(j, true);
                    }
                } else {
                    rk4Var.f78132u = j;
                    rk4Var.f78136y = false;
                    arrayList.clear();
                    rk4Var.f78134w = 0;
                    if (z4eVar.m46487d()) {
                        ehmVar.m19320g();
                        for (ehm ehmVar3 : ehmVarArr) {
                            ehmVar3.m19320g();
                        }
                        z4eVar.m46485b();
                    } else {
                        z4eVar.f119923e = null;
                        ehmVar.m19336w(false);
                        for (ehm ehmVar4 : rk4Var.f78127p) {
                            ehmVar4.m19336w(false);
                        }
                    }
                    i2 = i + 1;
                }
            }
            i2 = i + 1;
        }
        for (vp8 vp8Var : this.f117887u) {
            int iM19412b = eit.m19412b(vp8Var.f92566e, j, true);
            vp8Var.f92570i = iM19412b;
            vp8Var.f92571j = (vp8Var.f92567f && iM19412b == vp8Var.f92566e.length) ? j : -9223372036854775807L;
        }
        return j;
    }
}
