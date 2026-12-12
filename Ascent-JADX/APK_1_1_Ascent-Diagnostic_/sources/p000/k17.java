package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import androidx.media3.common.C0099b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k17 {

    /* JADX INFO: renamed from: j */
    public static final f2i f46651j;

    /* JADX INFO: renamed from: k */
    public static final f2i f46652k;

    /* JADX INFO: renamed from: a */
    public du8 f46653a;

    /* JADX INFO: renamed from: b */
    public bt6 f46654b;

    /* JADX INFO: renamed from: c */
    public Object f46655c;

    /* JADX INFO: renamed from: d */
    public Context f46656d;

    /* JADX INFO: renamed from: e */
    public C10930uo f46657e;

    /* JADX INFO: renamed from: f */
    public boolean f46658f;

    /* JADX INFO: renamed from: g */
    public c17 f46659g;

    /* JADX INFO: renamed from: h */
    public f17 f46660h;

    /* JADX INFO: renamed from: i */
    public yh1 f46661i;

    static {
        v07 v07Var = new v07((byte) 0);
        k25 k25Var = new k25();
        k25Var.f46748c = v07Var;
        f46651j = k25Var;
        v07 v07Var2 = new v07((byte) 1);
        k25 k25Var2 = new k25();
        k25Var2.f46748c = v07Var2;
        f46652k = k25Var2;
    }

    /* JADX INFO: renamed from: a */
    public static void m26813a(fjs fjsVar, els elsVar, HashMap map) {
        for (int i = 0; i < fjsVar.f29621c; i++) {
            bls blsVar = (bls) elsVar.f27111B.get(fjsVar.m20559a(i));
            if (blsVar != null) {
                djs djsVar = blsVar.f6810c;
                bls blsVar2 = (bls) map.get(Integer.valueOf(djsVar.f24099e));
                if (blsVar2 == null || (blsVar2.f6811d.isEmpty() && !blsVar.f6811d.isEmpty())) {
                    map.put(Integer.valueOf(djsVar.f24099e), blsVar);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m26814b(C0099b c0099b, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(c0099b.f3690e)) {
            return 4;
        }
        String strM26816f = m26816f(str);
        String strM26816f2 = m26816f(c0099b.f3690e);
        if (strM26816f2 == null || strM26816f == null) {
            return (z && strM26816f2 == null) ? 1 : 0;
        }
        if (strM26816f2.startsWith(strM26816f) || strM26816f.startsWith(strM26816f2)) {
            return 3;
        }
        int i = eit.f26828a;
        return strM26816f2.split("-", 2)[0].equals(strM26816f.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m26815d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static String m26816f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m26817g(c17 c17Var, int i, C0099b c0099b) {
        if ((i & 3584) == 0) {
            return false;
        }
        cls clsVar = c17Var.f27131u;
        if (clsVar.f9552e && (i & 2048) == 0) {
            return false;
        }
        if (clsVar.f9551d) {
            boolean z = (c0099b.f3680D == 0 && c0099b.f3681E == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static Pair m26818h(int i, bue bueVar, int[][][] iArr, h17 h17Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessM36984w;
        bue bueVar2 = bueVar;
        ArrayList arrayList = new ArrayList();
        int i3 = bueVar2.f7532a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == bueVar2.f7533b[i4]) {
                fjs fjsVar = bueVar2.f7534c[i4];
                for (int i5 = 0; i5 < fjsVar.f29621c; i5++) {
                    djs djsVarM20559a = fjsVar.m20559a(i5);
                    eel eelVarMo21859a = h17Var.mo21859a(i4, djsVarM20559a, iArr[i4][i5]);
                    int i6 = djsVarM20559a.f24097c;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        i17 i17Var = (i17) eelVarMo21859a.get(i7);
                        int iMo20995a = i17Var.mo20995a();
                        if (zArr[i7] || iMo20995a == 0) {
                            i2 = i3;
                        } else {
                            if (iMo20995a == 1) {
                                randomAccessM36984w = uxb.m36984w(i17Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(i17Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    i17 i17Var2 = (i17) eelVarMo21859a.get(i8);
                                    int i9 = i3;
                                    if (i17Var2.mo20995a() == 2 && i17Var.mo22714b(i17Var2)) {
                                        arrayList2.add(i17Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessM36984w = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessM36984w);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            bueVar2 = bueVar;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((i17) list.get(i10)).f37012e;
        }
        i17 i17Var3 = (i17) list.get(0);
        return Pair.create(new eu8(0, i17Var3.f37011d, iArr2), Integer.valueOf(i17Var3.f37010c));
    }

    /* JADX INFO: renamed from: c */
    public final c17 m26819c() {
        c17 c17Var;
        synchronized (this.f46655c) {
            c17Var = this.f46659g;
        }
        return c17Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m26820e() {
        boolean z;
        du8 du8Var;
        f17 f17Var;
        synchronized (this.f46655c) {
            try {
                z = this.f46659g.f7964N && !this.f46658f && eit.f26828a >= 32 && (f17Var = this.f46660h) != null && f17Var.f28391b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (du8Var = this.f46653a) == null) {
            return;
        }
        du8Var.f25015j.m38633d(10);
    }

    /* JADX INFO: renamed from: i */
    public final void m26821i(c17 c17Var) {
        boolean zEquals;
        synchronized (this.f46655c) {
            zEquals = this.f46659g.equals(c17Var);
            this.f46659g = c17Var;
        }
        if (zEquals) {
            return;
        }
        if (c17Var.f7964N && this.f46656d == null) {
            ice.m23013f("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        du8 du8Var = this.f46653a;
        if (du8Var != null) {
            du8Var.f25015j.m38633d(10);
        }
    }
}
