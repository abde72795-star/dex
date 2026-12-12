package p000;

import android.os.Looper;
import android.util.Pair;
import androidx.media3.common.C0099b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class waf {

    /* JADX INFO: renamed from: a */
    public vaf f94256a;

    /* JADX INFO: renamed from: b */
    public Object f94257b;

    /* JADX INFO: renamed from: c */
    public fhm[] f94258c;

    /* JADX INFO: renamed from: d */
    public boolean f94259d;

    /* JADX INFO: renamed from: e */
    public boolean f94260e;

    /* JADX INFO: renamed from: f */
    public xaf f94261f;

    /* JADX INFO: renamed from: g */
    public boolean f94262g;

    /* JADX INFO: renamed from: h */
    public boolean[] f94263h;

    /* JADX INFO: renamed from: i */
    public qd2[] f94264i;

    /* JADX INFO: renamed from: j */
    public k17 f94265j;

    /* JADX INFO: renamed from: k */
    public qff f94266k;

    /* JADX INFO: renamed from: l */
    public waf f94267l;

    /* JADX INFO: renamed from: m */
    public fjs f94268m;

    /* JADX INFO: renamed from: n */
    public hls f94269n;

    /* JADX INFO: renamed from: o */
    public long f94270o;

    /* JADX INFO: renamed from: a */
    public final long m37915a(hls hlsVar, long j, boolean z, boolean[] zArr) {
        fu8[] fu8VarArr = hlsVar.f35590c;
        qd2[] qd2VarArr = this.f94264i;
        fhm[] fhmVarArr = this.f94258c;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= hlsVar.f35588a) {
                break;
            }
            boolean[] zArr2 = this.f94263h;
            if (z || !hlsVar.m22369a(this.f94269n, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        for (int i2 = 0; i2 < qd2VarArr.length; i2++) {
            if (qd2VarArr[i2].f74748d == -2) {
                fhmVarArr[i2] = null;
            }
        }
        m37916b();
        this.f94269n = hlsVar;
        m37917c();
        long jMo19529c = this.f94256a.mo19529c(fu8VarArr, this.f94263h, this.f94258c, zArr, j);
        for (int i3 = 0; i3 < qd2VarArr.length; i3++) {
            if (qd2VarArr[i3].f74748d == -2 && this.f94269n.m22370b(i3)) {
                fhmVarArr[i3] = new mh8();
            }
        }
        this.f94260e = false;
        for (int i4 = 0; i4 < fhmVarArr.length; i4++) {
            if (fhmVarArr[i4] != null) {
                pb1.m32916d(hlsVar.m22370b(i4));
                if (qd2VarArr[i4].f74748d != -2) {
                    this.f94260e = true;
                }
            } else {
                pb1.m32916d(fu8VarArr[i4] == null);
            }
        }
        return jMo19529c;
    }

    /* JADX INFO: renamed from: b */
    public final void m37916b() {
        if (this.f94267l != null) {
            return;
        }
        int i = 0;
        while (true) {
            hls hlsVar = this.f94269n;
            if (i >= hlsVar.f35588a) {
                return;
            }
            boolean zM22370b = hlsVar.m22370b(i);
            fu8 fu8Var = this.f94269n.f35590c[i];
            if (zM22370b && fu8Var != null) {
                fu8Var.mo18460e();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37917c() {
        if (this.f94267l != null) {
            return;
        }
        int i = 0;
        while (true) {
            hls hlsVar = this.f94269n;
            if (i >= hlsVar.f35588a) {
                return;
            }
            boolean zM22370b = hlsVar.m22370b(i);
            fu8 fu8Var = this.f94269n.f35590c[i];
            if (zM22370b && fu8Var != null) {
                fu8Var.mo18465j();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m37918d() {
        if (!this.f94259d) {
            return this.f94261f.f97275b;
        }
        long bufferedPositionUs = this.f94260e ? this.f94256a.getBufferedPositionUs() : Long.MIN_VALUE;
        return bufferedPositionUs == Long.MIN_VALUE ? this.f94261f.f97278e : bufferedPositionUs;
    }

    /* JADX INFO: renamed from: e */
    public final long m37919e() {
        return this.f94261f.f97275b + this.f94270o;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m37920f() {
        if (this.f94259d) {
            return !this.f94260e || this.f94256a.getBufferedPositionUs() == Long.MIN_VALUE;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m37921g() {
        m37916b();
        qff qffVar = this.f94266k;
        vaf vafVar = this.f94256a;
        try {
            if (vafVar instanceof mp4) {
                qffVar.m33928f(((mp4) vafVar).f61186c);
            } else {
                qffVar.m33928f(vafVar);
            }
        } catch (RuntimeException e) {
            ice.m23011d("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:281:0x060d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [int[], java.io.Serializable] */
    /* JADX INFO: renamed from: h */
    public final hls m37922h(float f, mzr mzrVar) {
        c17 c17Var;
        int i;
        Pair pairM26818h;
        boolean z;
        String str;
        Pair pairM26818h2;
        int i2;
        boolean z2;
        eel eelVarM36984w;
        int i3;
        boolean z3;
        int i4;
        fu8 cq9Var;
        int i5;
        int[] iArr;
        Object obj;
        fjs[] fjsVarArr;
        int[] iArr2;
        int[][][] iArr3;
        cls clsVar;
        eu8 eu8Var;
        int[][][] iArr4;
        cls clsVar2;
        f17 f17Var;
        int[] iArr5;
        k17 k17Var = this.f94265j;
        qd2[] qd2VarArr = this.f94264i;
        fjs fjsVar = this.f94268m;
        wef wefVar = this.f94261f.f97274a;
        k17Var.getClass();
        int i6 = 1;
        int[] iArr6 = new int[qd2VarArr.length + 1];
        int length = qd2VarArr.length + 1;
        djs[][] djsVarArr = new djs[length][];
        int[][][] iArr7 = new int[qd2VarArr.length + 1][][];
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = fjsVar.f29621c;
            djsVarArr[i7] = new djs[i8];
            iArr7[i7] = new int[i8][];
        }
        int length2 = qd2VarArr.length;
        ?? r9 = new int[length2];
        for (int i9 = 0; i9 < length2; i9++) {
            r9[i9] = qd2VarArr[i9].mo17969z();
        }
        int i10 = 0;
        while (i10 < fjsVar.f29621c) {
            djs djsVarM20559a = fjsVar.m20559a(i10);
            int i11 = djsVarM20559a.f24099e == 5 ? i6 : 0;
            int length3 = qd2VarArr.length;
            int i12 = i6;
            int i13 = i12;
            int i14 = 0;
            int i15 = 0;
            while (i14 < qd2VarArr.length) {
                qd2 qd2Var = qd2VarArr[i14];
                int[] iArr8 = iArr6;
                fjs fjsVar2 = fjsVar;
                int iMax = 0;
                for (int i16 = 0; i16 < djsVarM20559a.f24097c; i16++) {
                    iMax = Math.max(iMax, qd2Var.mo17968y(djsVarM20559a.f24100f[i16]) & 7);
                }
                int i17 = iArr8[i14] == 0 ? i12 : 0;
                if (iMax > i15 || (iMax == i15 && i11 != 0 && i13 == 0 && i17 != 0)) {
                    i15 = iMax;
                    i13 = i17;
                    length3 = i14;
                }
                i14++;
                iArr6 = iArr8;
                fjsVar = fjsVar2;
            }
            int[] iArr9 = iArr6;
            fjs fjsVar3 = fjsVar;
            if (length3 == qd2VarArr.length) {
                iArr5 = new int[djsVarM20559a.f24097c];
            } else {
                qd2 qd2Var2 = qd2VarArr[length3];
                int[] iArr10 = new int[djsVarM20559a.f24097c];
                for (int i18 = 0; i18 < djsVarM20559a.f24097c; i18++) {
                    iArr10[i18] = qd2Var2.mo17968y(djsVarM20559a.f24100f[i18]);
                }
                iArr5 = iArr10;
            }
            int i19 = iArr9[length3];
            djsVarArr[length3][i19] = djsVarM20559a;
            iArr7[length3][i19] = iArr5;
            iArr9[length3] = i19 + 1;
            i10++;
            i6 = i12;
            iArr6 = iArr9;
            fjsVar = fjsVar3;
        }
        int[] iArr11 = iArr6;
        int i20 = i6;
        fjs[] fjsVarArr2 = new fjs[qd2VarArr.length];
        String[] strArr = new String[qd2VarArr.length];
        int length4 = qd2VarArr.length;
        int[] iArr12 = new int[length4];
        for (int i21 = 0; i21 < qd2VarArr.length; i21++) {
            int i22 = iArr11[i21];
            fjsVarArr2[i21] = new fjs((djs[]) eit.m19399M(i22, djsVarArr[i21]));
            iArr7[i21] = (int[][]) eit.m19399M(i22, iArr7[i21]);
            strArr[i21] = qd2VarArr[i21].mo26554h();
            iArr12[i21] = qd2VarArr[i21].f74748d;
        }
        fjs fjsVar4 = new fjs((djs[]) eit.m19399M(iArr11[qd2VarArr.length], djsVarArr[qd2VarArr.length]));
        bue bueVar = new bue();
        bueVar.f7533b = iArr12;
        bueVar.f7534c = fjsVarArr2;
        bueVar.f7536e = iArr7;
        bueVar.f7535d = r9;
        bueVar.f7537f = fjsVar4;
        bueVar.f7532a = length4;
        synchronized (k17Var.f46655c) {
            try {
                c17Var = k17Var.f46659g;
                i = 32;
                if (c17Var.f7964N && eit.f26828a >= 32 && (f17Var = k17Var.f46660h) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    pb1.m32917e(looperMyLooper);
                    f17Var.m20117b(k17Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        eu8[] eu8VarArr = new eu8[length4];
        cls clsVar3 = c17Var.f27131u;
        int i23 = 3;
        int i24 = 2;
        if (clsVar3.f9550c == 2) {
            pairM26818h = null;
        } else {
            x07 x07Var = new x07((byte) 0);
            x07Var.f96356b = c17Var;
            x07Var.f96357c = r9;
            pairM26818h = k17.m26818h(2, bueVar, iArr7, x07Var, new v07((byte) 3));
        }
        if (pairM26818h != null) {
            eu8VarArr[((Integer) pairM26818h.second).intValue()] = (eu8) pairM26818h.first;
        }
        int i25 = 0;
        while (true) {
            if (i25 >= bueVar.f7532a) {
                z = 0;
                break;
            }
            if (2 == iArr12[i25] && fjsVarArr2[i25].f29621c > 0) {
                z = i20;
                break;
            }
            i25++;
        }
        w07 w07Var = new w07();
        w07Var.f93388a = k17Var;
        w07Var.f93389b = c17Var;
        w07Var.f93390c = z;
        w07Var.f93391d = r9;
        Pair pairM26818h3 = k17.m26818h(i20, bueVar, iArr7, w07Var, new v07((byte) 2));
        if (pairM26818h3 != null) {
            int iIntValue = ((Integer) pairM26818h3.second).intValue();
            eu8 eu8Var2 = (eu8) pairM26818h3.first;
            eu8VarArr[iIntValue] = eu8Var2;
            str = eu8Var2.f27868a.f24100f[eu8Var2.f27869b[0]].f3690e;
        } else {
            str = null;
        }
        if (clsVar3.f9550c == 2) {
            pairM26818h2 = null;
        } else {
            x07 x07Var2 = new x07((byte) 1);
            x07Var2.f96356b = c17Var;
            x07Var2.f96357c = str;
            pairM26818h2 = k17.m26818h(3, bueVar, iArr7, x07Var2, new v07((byte) 4));
        }
        if (pairM26818h2 != null) {
            eu8VarArr[((Integer) pairM26818h2.second).intValue()] = (eu8) pairM26818h2.first;
        }
        int i26 = 0;
        while (i26 < length4) {
            int i27 = iArr12[i26];
            if (i27 == i24 || i27 == 1 || i27 == i23) {
                fjsVarArr = fjsVarArr2;
                iArr2 = iArr12;
                iArr3 = iArr7;
                clsVar = clsVar3;
            } else {
                fjs fjsVar5 = fjsVarArr2[i26];
                int[][] iArr13 = iArr7[i26];
                if (clsVar3.f9550c == i24) {
                    fjsVarArr = fjsVarArr2;
                    iArr2 = iArr12;
                    iArr3 = iArr7;
                    clsVar = clsVar3;
                    eu8Var = null;
                } else {
                    int i28 = 0;
                    djs djsVar = null;
                    int i29 = 0;
                    a17 a17Var = null;
                    while (i28 < fjsVar5.f29621c) {
                        djs djsVarM20559a2 = fjsVar5.m20559a(i28);
                        int[] iArr14 = iArr13[i28];
                        fjs[] fjsVarArr3 = fjsVarArr2;
                        a17 a17Var2 = a17Var;
                        int i30 = i29;
                        djs djsVar2 = djsVar;
                        int i31 = 0;
                        while (i31 < djsVarM20559a2.f24097c) {
                            int[] iArr15 = iArr12;
                            if (k17.m26815d(iArr14[i31], c17Var.f7965O)) {
                                C0099b c0099b = djsVarM20559a2.f24100f[i31];
                                iArr4 = iArr7;
                                int i32 = iArr14[i31];
                                a17 a17Var3 = new a17();
                                boolean z4 = (c0099b.f3691f & 1) != 0;
                                a17Var3.f78c = z4;
                                clsVar2 = clsVar3;
                                boolean zM26815d = k17.m26815d(i32, false);
                                a17Var3.f79d = zM26815d;
                                if (a17Var2 == null || n25.f62259a.mo29483c(zM26815d, a17Var2.f79d).mo29483c(z4, a17Var2.f78c).mo29485e() > 0) {
                                    djsVar2 = djsVarM20559a2;
                                    i30 = i31;
                                    a17Var2 = a17Var3;
                                }
                            } else {
                                iArr4 = iArr7;
                                clsVar2 = clsVar3;
                            }
                            i31++;
                            iArr12 = iArr15;
                            iArr7 = iArr4;
                            clsVar3 = clsVar2;
                        }
                        i28++;
                        djsVar = djsVar2;
                        i29 = i30;
                        fjsVarArr2 = fjsVarArr3;
                        a17Var = a17Var2;
                    }
                    fjsVarArr = fjsVarArr2;
                    iArr2 = iArr12;
                    iArr3 = iArr7;
                    clsVar = clsVar3;
                    eu8Var = djsVar == null ? null : new eu8(0, djsVar, new int[]{i29});
                }
                eu8VarArr[i26] = eu8Var;
            }
            i26++;
            fjsVarArr2 = fjsVarArr;
            iArr12 = iArr2;
            iArr7 = iArr3;
            clsVar3 = clsVar;
            i23 = 3;
            i24 = 2;
        }
        int[][][] iArr16 = iArr7;
        Object obj2 = null;
        int i33 = bueVar.f7532a;
        fjs[] fjsVarArr4 = bueVar.f7534c;
        HashMap map = new HashMap();
        for (int i34 = 0; i34 < i33; i34++) {
            k17.m26813a(fjsVarArr4[i34], c17Var, map);
        }
        k17.m26813a(bueVar.f7537f, c17Var, map);
        for (int i35 = 0; i35 < i33; i35++) {
            bls blsVar = (bls) map.get(Integer.valueOf(bueVar.f7533b[i35]));
            if (blsVar != null) {
                djs djsVar3 = blsVar.f6810c;
                uxb uxbVar = blsVar.f6811d;
                eu8VarArr[i35] = (uxbVar.isEmpty() || fjsVarArr4[i35].m20560b(djsVar3) == -1) ? null : new eu8(0, djsVar3, mnc.m29949b(uxbVar));
            }
        }
        int i36 = bueVar.f7532a;
        for (int i37 = 0; i37 < i36; i37++) {
            fjs fjsVar6 = bueVar.f7534c[i37];
            Map map2 = (Map) c17Var.f7969S.get(i37);
            if (map2 != null && map2.containsKey(fjsVar6)) {
                Map map3 = (Map) c17Var.f7969S.get(i37);
                if (map3 != null) {
                }
                eu8VarArr[i37] = null;
            }
        }
        for (int i38 = 0; i38 < length4; i38++) {
            int i39 = bueVar.f7533b[i38];
            if (c17Var.f7970T.get(i38) || c17Var.f27112C.contains(Integer.valueOf(i39))) {
                eu8VarArr[i38] = null;
            }
        }
        C10930uo c10930uo = k17Var.f46657e;
        bt6 bt6Var = k17Var.f46654b;
        pb1.m32917e(bt6Var);
        c10930uo.getClass();
        ArrayList arrayList = new ArrayList();
        int i40 = 0;
        while (i40 < eu8VarArr.length) {
            eu8 eu8Var3 = eu8VarArr[i40];
            if (eu8Var3 == null || eu8Var3.f27869b.length <= 1) {
                obj = obj2;
                arrayList.add(obj);
            } else {
                oxb oxbVarM36979m = uxb.m36979m();
                oxbVarM36979m.m29297a(new C10912to(0L, 0L));
                arrayList.add(oxbVarM36979m);
                obj = obj2;
            }
            i40++;
            obj2 = obj;
        }
        int length5 = eu8VarArr.length;
        long[][] jArr = new long[length5][];
        for (int i41 = 0; i41 < eu8VarArr.length; i41++) {
            eu8 eu8Var4 = eu8VarArr[i41];
            if (eu8Var4 == null) {
                jArr[i41] = new long[0];
            } else {
                int[] iArr17 = eu8Var4.f27869b;
                jArr[i41] = new long[iArr17.length];
                for (int i42 = 0; i42 < iArr17.length; i42++) {
                    long j = eu8Var4.f27868a.f24100f[iArr17[i42]].f3695j;
                    long[] jArr2 = jArr[i41];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr2[i42] = j;
                }
                Arrays.sort(jArr[i41]);
            }
        }
        int[] iArr18 = new int[length5];
        long[] jArr3 = new long[length5];
        for (int i43 = 0; i43 < length5; i43++) {
            long[] jArr4 = jArr[i43];
            jArr3[i43] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        C10953vo.m37395v(arrayList, jArr3);
        ks4.m28397a(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(jog.f45592c);
        ihg ihgVar = new ihg();
        ks4.m28397a(2, "expectedValuesPerKey");
        jhg jhgVar = new jhg();
        treeMap.isEmpty();
        jhgVar.f44945f = treeMap;
        jhgVar.f44947h = ihgVar;
        int i44 = 0;
        while (i44 < length5) {
            long[] jArr5 = jArr[i44];
            if (jArr5.length <= 1) {
                i5 = length5;
                iArr = iArr18;
            } else {
                int length6 = jArr5.length;
                double[] dArr = new double[length6];
                int i45 = 0;
                while (true) {
                    long[] jArr6 = jArr[i44];
                    i5 = length5;
                    double dLog = 0.0d;
                    if (i45 >= jArr6.length) {
                        break;
                    }
                    int[] iArr19 = iArr18;
                    long j2 = jArr6[i45];
                    if (j2 != -1) {
                        dLog = Math.log(j2);
                    }
                    dArr[i45] = dLog;
                    i45++;
                    length5 = i5;
                    iArr18 = iArr19;
                }
                iArr = iArr18;
                int i46 = length6 - 1;
                double d = dArr[i46] - dArr[0];
                int i47 = 0;
                while (i47 < i46) {
                    double d2 = dArr[i47];
                    int i48 = i47 + 1;
                    Double dValueOf = Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i48]) * 0.5d) - dArr[0]) / d);
                    double d3 = d;
                    Integer numValueOf = Integer.valueOf(i44);
                    Map map4 = jhgVar.f44945f;
                    Collection collection = (Collection) map4.get(dValueOf);
                    if (collection == null) {
                        Collection collectionM26335c = jhgVar.m26335c();
                        if (collectionM26335c.add(numValueOf)) {
                            jhgVar.f44946g++;
                            map4.put(dValueOf, collectionM26335c);
                        } else {
                            khv.m27190v("New Collection violated the Collection spec");
                        }
                    } else if (collection.add(numValueOf)) {
                        jhgVar.f44946g++;
                    }
                    d = d3;
                    i47 = i48;
                }
            }
            i44++;
            length5 = i5;
            iArr18 = iArr;
        }
        int[] iArr20 = iArr18;
        C10976x1 c10976x1 = jhgVar.f99563d;
        if (c10976x1 == null) {
            c10976x1 = new C10976x1(jhgVar);
            jhgVar.f99563d = c10976x1;
        }
        uxb uxbVarM36981q = uxb.m36981q(c10976x1);
        for (int i49 = 0; i49 < uxbVarM36981q.size(); i49++) {
            int iIntValue2 = ((Integer) uxbVarM36981q.get(i49)).intValue();
            int i50 = iArr20[iIntValue2] + 1;
            iArr20[iIntValue2] = i50;
            jArr3[iIntValue2] = jArr[iIntValue2][i50];
            C10953vo.m37395v(arrayList, jArr3);
        }
        for (int i51 = 0; i51 < eu8VarArr.length; i51++) {
            if (arrayList.get(i51) != null) {
                jArr3[i51] = jArr3[i51] * 2;
            }
        }
        C10953vo.m37395v(arrayList, jArr3);
        oxb oxbVarM36979m2 = uxb.m36979m();
        for (int i52 = 0; i52 < arrayList.size(); i52++) {
            oxb oxbVar = (oxb) arrayList.get(i52);
            oxbVarM36979m2.m29297a(oxbVar == null ? eel.f26500g : oxbVar.m32585g());
        }
        eel eelVarM32585g = oxbVarM36979m2.m32585g();
        fu8[] fu8VarArr = new fu8[eu8VarArr.length];
        for (int i53 = 0; i53 < eu8VarArr.length; i53++) {
            eu8 eu8Var5 = eu8VarArr[i53];
            if (eu8Var5 != null) {
                int[] iArr21 = eu8Var5.f27869b;
                if (iArr21.length != 0) {
                    int length7 = iArr21.length;
                    djs djsVar4 = eu8Var5.f27868a;
                    if (length7 == 1) {
                        cq9Var = new cq9(djsVar4, new int[]{iArr21[0]});
                    } else {
                        uxb uxbVar2 = (uxb) eelVarM32585g.get(i53);
                        mvp mvpVar = mvp.f61756a;
                        C10953vo c10953vo = new C10953vo(djsVar4, iArr21);
                        c10953vo.f92420g = bt6Var;
                        c10953vo.f92421h = 10000000L;
                        c10953vo.f92422i = 25000000L;
                        c10953vo.f92423j = 25000000L;
                        c10953vo.f92424k = (short) 1279;
                        c10953vo.f92425l = (short) 719;
                        c10953vo.f92426m = 0.7f;
                        c10953vo.f92427n = 0.75f;
                        c10953vo.f92428o = uxb.m36981q(uxbVar2);
                        c10953vo.f92429p = mvpVar;
                        c10953vo.f92430q = 1.0f;
                        c10953vo.f92432s = 0;
                        c10953vo.f92433t = -9223372036854775807L;
                        cq9Var = c10953vo;
                    }
                    fu8VarArr[i53] = cq9Var;
                }
            }
        }
        kjl[] kjlVarArr = new kjl[length4];
        for (int i54 = 0; i54 < length4; i54++) {
            kjlVarArr[i54] = (c17Var.f7970T.get(i54) || c17Var.f27112C.contains(Integer.valueOf(bueVar.f7533b[i54])) || (bueVar.f7533b[i54] != -2 && fu8VarArr[i54] == null)) ? null : kjl.f47884c;
        }
        if (c17Var.f7966P) {
            int i55 = 0;
            int i56 = -1;
            int i57 = -1;
            while (true) {
                if (i55 >= bueVar.f7532a) {
                    i3 = -1;
                    i2 = 2;
                    z3 = true;
                    break;
                }
                int i58 = bueVar.f7533b[i55];
                fu8 fu8Var = fu8VarArr[i55];
                if (i58 != 1) {
                    i2 = 2;
                    if (i58 != 2) {
                        i4 = i;
                        break;
                    }
                    i55++;
                    i = i4;
                } else {
                    i2 = 2;
                }
                if (fu8Var != null) {
                    int[][] iArr22 = iArr16[i55];
                    int iM20560b = bueVar.f7534c[i55].m20560b(fu8Var.mo18464i());
                    int i59 = 0;
                    while (true) {
                        if (i59 >= fu8Var.length()) {
                            i4 = i;
                            if (i58 != 1) {
                                i3 = -1;
                                if (i56 == -1) {
                                    i56 = i55;
                                    break;
                                }
                                z3 = false;
                                break;
                            }
                            i3 = -1;
                            if (i57 == -1) {
                                i57 = i55;
                                break;
                            }
                            z3 = false;
                            break;
                        }
                        i4 = i;
                        if ((iArr22[iM20560b][fu8Var.mo18459d(i59)] & 32) == i4) {
                            i59++;
                            i = i4;
                        }
                    }
                    i55++;
                    i = i4;
                } else {
                    i4 = i;
                }
                break;
                i55++;
                i = i4;
            }
            if (z3 & ((i57 == i3 || i56 == i3) ? false : true)) {
                kjl kjlVar = new kjl(0, true);
                kjlVarArr[i57] = kjlVar;
                kjlVarArr[i56] = kjlVar;
            }
        } else {
            i2 = 2;
        }
        if (c17Var.f27131u.f9550c != 0) {
            int i60 = 0;
            int i61 = -1;
            int i62 = 0;
            while (true) {
                if (i62 >= bueVar.f7532a) {
                    if (i60 != 1) {
                        break;
                    }
                    int i63 = c17Var.f27131u.f9551d ? 1 : i2;
                    kjl kjlVar2 = kjlVarArr[i61];
                    kjlVarArr[i61] = new kjl(i63, kjlVar2 != null && kjlVar2.f47886b);
                    break;
                }
                int i64 = bueVar.f7533b[i62];
                fu8 fu8Var2 = fu8VarArr[i62];
                if (i64 != 1) {
                    if (fu8Var2 != null) {
                        break;
                    }
                } else if (fu8Var2 != null && fu8Var2.length() == 1) {
                    if (k17.m26817g(c17Var, iArr16[i62][bueVar.f7534c[i62].m20560b(fu8Var2.mo18464i())][fu8Var2.mo18459d(0)], fu8Var2.mo18468m())) {
                        i60++;
                        i61 = i62;
                    }
                }
                i62++;
            }
        }
        Pair pairCreate = Pair.create(kjlVarArr, fu8VarArr);
        fu8[] fu8VarArr2 = (fu8[]) pairCreate.second;
        List[] listArr = new List[fu8VarArr2.length];
        for (int i65 = 0; i65 < fu8VarArr2.length; i65++) {
            fu8 fu8Var3 = fu8VarArr2[i65];
            if (fu8Var3 != null) {
                eelVarM36984w = uxb.m36984w(fu8Var3);
            } else {
                pxb pxbVar = uxb.f90426d;
                eelVarM36984w = eel.f26500g;
            }
            listArr[i65] = eelVarM36984w;
        }
        oxb oxbVar2 = new oxb(4);
        int i66 = 0;
        while (true) {
            int i67 = bueVar.f7532a;
            fjs[] fjsVarArr5 = bueVar.f7534c;
            if (i66 >= i67) {
                break;
            }
            fjs fjsVar7 = fjsVarArr5[i66];
            List list = listArr[i66];
            int i68 = 0;
            while (i68 < fjsVar7.f29621c) {
                djs djsVarM20559a3 = fjsVar7.m20559a(i68);
                int i69 = fjsVarArr5[i66].m20559a(i68).f24097c;
                int[] iArr23 = new int[i69];
                int i70 = 0;
                for (int i71 = 0; i71 < i69; i71++) {
                    if ((bueVar.f7536e[i66][i68][i71] & 7) == 4) {
                        iArr23[i70] = i71;
                        i70++;
                    }
                }
                int[] iArrCopyOf = Arrays.copyOf(iArr23, i70);
                int iMin = 16;
                List[] listArr2 = listArr;
                int i72 = 0;
                boolean z5 = false;
                int i73 = 0;
                String str2 = null;
                while (i72 < iArrCopyOf.length) {
                    String str3 = fjsVarArr5[i66].m20559a(i68).f24100f[iArrCopyOf[i72]].f3699n;
                    int i74 = i73 + 1;
                    if (i73 == 0) {
                        str2 = str3;
                    } else {
                        z5 = (!eit.m19411a(str2, str3)) | z5;
                    }
                    iMin = Math.min(iMin, bueVar.f7536e[i66][i68][i72] & 24);
                    i72++;
                    i73 = i74;
                }
                if (z5) {
                    iMin = Math.min(iMin, bueVar.f7535d[i66]);
                }
                boolean z6 = iMin != 0;
                int i75 = djsVarM20559a3.f24097c;
                int[] iArr24 = new int[i75];
                boolean[] zArr = new boolean[i75];
                for (int i76 = 0; i76 < djsVarM20559a3.f24097c; i76++) {
                    iArr24[i76] = bueVar.f7536e[i66][i68][i76] & 7;
                    int i77 = 0;
                    while (true) {
                        if (i77 >= list.size()) {
                            z2 = false;
                            break;
                        }
                        fu8 fu8Var4 = (fu8) list.get(i77);
                        if (fu8Var4.mo18464i().equals(djsVarM20559a3) && fu8Var4.mo18463h(i76) != -1) {
                            z2 = true;
                            break;
                        }
                        i77++;
                    }
                    zArr[i76] = z2;
                }
                oxbVar2.m29297a(new lns(djsVarM20559a3, z6, iArr24, zArr));
                i68++;
                listArr = listArr2;
            }
            i66++;
        }
        fjs fjsVar8 = bueVar.f7537f;
        for (int i78 = 0; i78 < fjsVar8.f29621c; i78++) {
            djs djsVarM20559a4 = fjsVar8.m20559a(i78);
            int[] iArr25 = new int[djsVarM20559a4.f24097c];
            Arrays.fill(iArr25, 0);
            oxbVar2.m29297a(new lns(djsVarM20559a4, false, iArr25, new boolean[djsVarM20559a4.f24097c]));
        }
        hls hlsVar = new hls((kjl[]) pairCreate.first, (fu8[]) pairCreate.second, new mns(oxbVar2.m32585g()), bueVar);
        for (fu8 fu8Var5 : hlsVar.f35590c) {
            if (fu8Var5 != null) {
                fu8Var5.mo18472q(f);
            }
        }
        return hlsVar;
    }

    /* JADX INFO: renamed from: i */
    public final void m37923i() {
        vaf vafVar = this.f94256a;
        if (vafVar instanceof mp4) {
            long j = this.f94261f.f97277d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            mp4 mp4Var = (mp4) vafVar;
            mp4Var.f61190g = 0L;
            mp4Var.f61191h = j;
        }
    }
}
