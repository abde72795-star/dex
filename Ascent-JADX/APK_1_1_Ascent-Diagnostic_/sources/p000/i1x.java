package p000;

import android.content.Context;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i1x {

    /* JADX INFO: renamed from: j */
    public static final tr30 f37042j = new tr30();

    /* JADX INFO: renamed from: a */
    public mo50 f37043a;

    /* JADX INFO: renamed from: b */
    public j3x f37044b;

    /* JADX INFO: renamed from: c */
    public final Object f37045c;

    /* JADX INFO: renamed from: d */
    public final Context f37046d;

    /* JADX INFO: renamed from: e */
    public bzw f37047e;

    /* JADX INFO: renamed from: f */
    public Thread f37048f;

    /* JADX INFO: renamed from: g */
    public s5x f37049g;

    /* JADX INFO: renamed from: h */
    public ki00 f37050h;

    /* JADX INFO: renamed from: i */
    public Boolean f37051i;

    public i1x(Context context) {
        bzw bzwVar = bzw.f7849F;
        this.f37045c = new Object();
        this.f37046d = context != null ? context.getApplicationContext() : null;
        if (bzwVar != null) {
            this.f37047e = bzwVar;
        } else {
            xyw xywVar = new xyw(bzwVar);
            xywVar.m36456a(bzwVar);
            bzwVar = new bzw(xywVar);
            this.f37047e = bzwVar;
        }
        this.f37050h = ki00.f47756b;
        if (bzwVar.f7850A && context == null) {
            cn10.m4157c("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static Pair m22721a(m1x[] m1xVarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            m1x m1xVar = m1xVarArr[i2];
            if (m1xVar != null && m1xVar.f59335a.f87655c == i) {
                return Pair.create(m1xVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final Pair m22722b(int i, x1x x1xVar, int[][][] iArr, mzw mzwVar, Comparator comparator) {
        RandomAccess randomAccessM28389m;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == x1xVar.f96477a[i2]) {
                ff70 ff70Var = x1xVar.f96478b[i2];
                for (int i3 = 0; i3 < ff70Var.f29316a; i3++) {
                    tyy tyyVarM20469a = ff70Var.m20469a(i3);
                    zt30 zt30VarMo20950a = mzwVar.mo20950a(i2, tyyVarM20469a, iArr[i2][i3]);
                    int i4 = tyyVarM20469a.f87653a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        pzw pzwVar = (pzw) zt30VarMo20950a.get(i5);
                        int iMo17672a = pzwVar.mo17672a();
                        if (!zArr[i5] && iMo17672a != 0) {
                            if (iMo17672a == 1) {
                                randomAccessM28389m = ks30.m28389m(pzwVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(pzwVar);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    pzw pzwVar2 = (pzw) zt30VarMo20950a.get(i7);
                                    if (pzwVar2.mo17672a() == 2 && pzwVar.mo17673b(pzwVar2)) {
                                        arrayList2.add(pzwVar2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessM28389m = arrayList2;
                            }
                            arrayList.add(randomAccessM28389m);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((pzw) list.get(i8)).f73838e;
        }
        pzw pzwVar3 = (pzw) list.get(0);
        return Pair.create(new m1x(pzwVar3.f73837d, iArr2), Integer.valueOf(pzwVar3.f73836c));
    }

    /* JADX INFO: renamed from: e */
    public static String m22723e(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    public static int m22724f(xy60 xy60Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(xy60Var.f99310d)) {
            return 4;
        }
        String strM22723e = m22723e(str);
        String strM22723e2 = m22723e(xy60Var.f99310d);
        if (strM22723e2 == null || strM22723e == null) {
            return (z && strM22723e2 == null) ? 1 : 0;
        }
        if (strM22723e2.startsWith(strM22723e) || strM22723e.startsWith(strM22723e2)) {
            return 3;
        }
        String str2 = jn20.f45493a;
        return strM22723e2.split("-", 2)[0].equals(strM22723e.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ int m22725g(xy60 xy60Var, ks30 ks30Var) {
        for (int i = 0; i < ks30Var.size(); i++) {
            int i2 = 0;
            while (true) {
                ks30 ks30Var2 = xy60Var.f99309c;
                if (i2 < ks30Var2.size()) {
                    if (((y570) ks30Var2.get(i2)).f99974b.equals(ks30Var.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: h */
    public static final m1x m22726h(ff70 ff70Var, int[][] iArr, bzw bzwVar) {
        bzwVar.f120241q.getClass();
        int i = 0;
        tyy tyyVar = null;
        uyw uywVar = null;
        for (int i2 = 0; i2 < ff70Var.f29316a; i2++) {
            tyy tyyVarM20469a = ff70Var.m20469a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < tyyVarM20469a.f87653a; i3++) {
                if (t170.m35658H(iArr2[i3], bzwVar.f7851B)) {
                    xy60 xy60Var = tyyVarM20469a.f87656d[i3];
                    int i4 = iArr2[i3];
                    uyw uywVar2 = new uyw();
                    boolean z = 1 == (xy60Var.f99311e & 1);
                    uywVar2.f90544c = z;
                    boolean zM35658H = t170.m35658H(i4, false);
                    uywVar2.f90545d = zM35658H;
                    if (uywVar == null || wr30.f95570a.mo37508d(zM35658H, uywVar.f90545d).mo37508d(z, uywVar.f90544c).mo37509e() > 0) {
                        tyyVar = tyyVarM20469a;
                        i = i3;
                        uywVar = uywVar2;
                    }
                }
            }
        }
        if (tyyVar == null) {
            return null;
        }
        return new m1x(tyyVar, new int[]{i});
    }

    /* JADX INFO: renamed from: j */
    public static void m22727j(x1x x1xVar, z6z z6zVar) {
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            ff70 ff70Var = x1xVar.f96478b[i];
            for (int i2 = 0; i2 < ff70Var.f29316a; i2++) {
                if (z6zVar.f120245u.get(ff70Var.m20469a(i2)) != null) {
                    guv.m21682y();
                    return;
                }
            }
        }
        ff70 ff70Var2 = x1xVar.f96480d;
        for (int i3 = 0; i3 < ff70Var2.f29316a; i3++) {
            if (z6zVar.f120245u.get(ff70Var2.m20469a(i3)) != null) {
                guv.m21682y();
                return;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (map.get(Integer.valueOf(x1xVar.f96477a[i4])) != null) {
                guv.m21682y();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m22728k(x1x x1xVar, bzw bzwVar, m1x[] m1xVarArr) {
        for (int i = 0; i < 2; i++) {
            ff70 ff70Var = x1xVar.f96478b[i];
            Map map = (Map) bzwVar.f7853D.get(i);
            if (map != null && map.containsKey(ff70Var)) {
                Map map2 = (Map) bzwVar.f7853D.get(i);
                if (map2 != null && map2.get(ff70Var) != null) {
                    guv.m21682y();
                    return;
                }
                m1xVarArr[i] = null;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m22729l(x1x x1xVar, bzw bzwVar, m1x[] m1xVarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = x1xVar.f96477a[i];
            if (bzwVar.f7854E.get(i) || bzwVar.f120246v.contains(Integer.valueOf(i2))) {
                m1xVarArr[i] = null;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22730c() {
        s5x s5xVar;
        m5x m5xVar;
        Handler handler;
        synchronized (this.f37045c) {
            try {
                Thread thread = this.f37048f;
                if (thread != null) {
                    ip30.m25627g("DefaultTrackSelector is accessed on the wrong thread.", thread == Thread.currentThread());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (s5xVar = this.f37049g) != null) {
            Spatializer spatializer = s5xVar.f82281a;
            if (spatializer != null && (m5xVar = s5xVar.f82284d) != null && (handler = s5xVar.f82283c) != null) {
                spatializer.removeOnSpatializerStateChangedListener(m5xVar);
                handler.removeCallbacksAndMessages(null);
            }
            this.f37049g = null;
        }
        this.f37043a = null;
        this.f37044b = null;
    }

    /* JADX INFO: renamed from: d */
    public final void m22731d(ki00 ki00Var) {
        if (this.f37050h.equals(ki00Var)) {
            return;
        }
        this.f37050h = ki00Var;
        m22732i();
    }

    /* JADX INFO: renamed from: i */
    public final void m22732i() {
        boolean z;
        mo50 mo50Var;
        s5x s5xVar;
        synchronized (this.f37045c) {
            try {
                z = false;
                if (this.f37047e.f7850A && Build.VERSION.SDK_INT >= 32 && (s5xVar = this.f37049g) != null && s5xVar.f82282b) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (mo50Var = this.f37043a) == null) {
            return;
        }
        mo50Var.f61120i.m18300c(10);
    }
}
