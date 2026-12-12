package yads;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.RandomAccess;
import p000.kpv;
import p000.lpv;
import p000.mpv;
import p000.npv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gr0 extends me3 {

    /* JADX INFO: renamed from: i */
    public static final m94 f104762i = new d70(new lpv(2));

    /* JADX INFO: renamed from: j */
    public static final m94 f104763j = new d70(new lpv(3));

    /* JADX INFO: renamed from: c */
    public final Object f104764c;

    /* JADX INFO: renamed from: d */
    public final C11736yb f104765d;

    /* JADX INFO: renamed from: e */
    public final boolean f104766e;

    /* JADX INFO: renamed from: f */
    public final yq0 f104767f;

    /* JADX INFO: renamed from: g */
    public final br0 f104768g;

    /* JADX INFO: renamed from: h */
    public C11139en f104769h;

    public gr0(Context context) {
        C11736yb c11736yb = new C11736yb();
        yq0 yq0Var = yq0.f116685S;
        yq0 yq0Var2 = new yq0(new xq0(context));
        this.f104764c = new Object();
        if (context != null) {
            context.getApplicationContext();
        }
        this.f104765d = c11736yb;
        this.f104767f = yq0Var2;
        this.f104769h = C11139en.f103471i;
        boolean z = context != null && nq5.m43144c(context);
        this.f104766e = z;
        if (!z && context != null && nq5.f109872a >= 32) {
            this.f104768g = br0.m39991a(context);
        }
        if (yq0Var2.f116695M && context == null) {
            kd3.m42186d("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m41185a(Integer num, Integer num2) {
        if (num.intValue() == -1) {
            return num2.intValue() == -1 ? 0 : -1;
        }
        if (num2.intValue() == -1) {
            return 1;
        }
        return num.intValue() - num2.intValue();
    }

    /* JADX INFO: renamed from: a */
    public static int m41186a(hc2 hc2Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(hc2Var.f105222e)) {
            return 4;
        }
        String str2 = null;
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            str = null;
        }
        String str3 = hc2Var.f105222e;
        if (!TextUtils.isEmpty(str3) && !TextUtils.equals(str3, "und")) {
            str2 = str3;
        }
        if (str2 == null || str == null) {
            return (z && str2 == null) ? 1 : 0;
        }
        if (str2.startsWith(str) || str.startsWith(str2)) {
            return 3;
        }
        int i = nq5.f109872a;
        return str2.split("-", 2)[0].equals(str.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: a */
    public static Pair m41187a(int i, le3 le3Var, int[][][] iArr, dr0 dr0Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessM43179a;
        le3 le3Var2 = le3Var;
        ArrayList arrayList = new ArrayList();
        int i3 = le3Var2.f108113a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == le3Var2.f108114b[i4]) {
                jk5 jk5Var = le3Var2.f108115c[i4];
                for (int i5 = 0; i5 < jk5Var.f106673c; i5++) {
                    ik5 ik5VarM41829a = jk5Var.m41829a(i5);
                    List listMo28353a = dr0Var.mo28353a(i4, ik5VarM41829a, iArr[i4][i5]);
                    boolean[] zArr = new boolean[ik5VarM41829a.f106034c];
                    int i6 = 0;
                    while (i6 < ik5VarM41829a.f106034c) {
                        er0 er0Var = (er0) listMo28353a.get(i6);
                        int iMo40372a = er0Var.mo40372a();
                        if (zArr[i6] || iMo40372a == 0) {
                            i2 = i3;
                        } else {
                            if (iMo40372a == 1) {
                                randomAccessM43179a = nu2.m43179a(er0Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(er0Var);
                                int i7 = i6 + 1;
                                while (i7 < ik5VarM41829a.f106034c) {
                                    er0 er0Var2 = (er0) listMo28353a.get(i7);
                                    int i8 = i3;
                                    if (er0Var2.mo40372a() == 2 && er0Var.mo40374a(er0Var2)) {
                                        arrayList2.add(er0Var2);
                                        zArr[i7] = true;
                                    }
                                    i7++;
                                    i3 = i8;
                                }
                                randomAccessM43179a = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessM43179a);
                        }
                        i6++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            le3Var2 = le3Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i9 = 0; i9 < list.size(); i9++) {
            iArr2[i9] = ((er0) list.get(i9)).f103543e;
        }
        er0 er0Var3 = (er0) list.get(0);
        return Pair.create(new x42(0, er0Var3.f103542d, iArr2), Integer.valueOf(er0Var3.f103541c));
    }

    /* JADX INFO: renamed from: a */
    public static Pair m41188a(le3 le3Var, int[][][] iArr, yq0 yq0Var, String str) {
        mpv mpvVar = new mpv((byte) 1);
        mpvVar.f61233b = yq0Var;
        mpvVar.f61234c = str;
        return m41187a(3, le3Var, iArr, mpvVar, new lpv((byte) 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static Pair m41189a(le3 le3Var, int[][][] iArr, int[] iArr2, yq0 yq0Var) {
        mpv mpvVar = new mpv((byte) 0);
        mpvVar.f61233b = yq0Var;
        mpvVar.f61234c = iArr2;
        return m41187a(2, le3Var, iArr, mpvVar, new lpv((byte) 1));
    }

    /* JADX INFO: renamed from: a */
    public static void m41192a(jk5 jk5Var, yq0 yq0Var, HashMap map) {
        for (int i = 0; i < jk5Var.f106673c; i++) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m41193a(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m41194a(le3 le3Var, int[][][] iArr, yq0 yq0Var) {
        boolean z;
        byte b = 0;
        for (int i = 0; i < le3Var.f108113a; i++) {
            if (2 == le3Var.f108114b[i] && le3Var.f108115c[i].f106673c > 0) {
                z = true;
                kpv kpvVar = new kpv();
                kpvVar.f55403a = this;
                kpvVar.f55404b = yq0Var;
                kpvVar.f55405c = z;
                return m41187a(1, le3Var, iArr, kpvVar, new lpv(b));
            }
        }
        z = false;
        kpv kpvVar2 = new kpv();
        kpvVar2.f55403a = this;
        kpvVar2.f55404b = yq0Var;
        kpvVar2.f55405c = z;
        return m41187a(1, le3Var, iArr, kpvVar2, new lpv(b));
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List m41195a(yq0 yq0Var, boolean z, int i, ik5 ik5Var, int[] iArr) {
        npv npvVar = new npv();
        npvVar.f64006c = this;
        return vq0.m45096a(i, ik5Var, yq0Var, iArr, z, npvVar);
    }

    @Override // yads.tk5
    /* JADX INFO: renamed from: a */
    public final void mo41196a() {
        br0 br0Var;
        synchronized (this.f104764c) {
            try {
                if (nq5.f109872a >= 32 && (br0Var = this.f104768g) != null) {
                    br0Var.m39996c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f113439a = null;
        this.f113440b = null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x005e A[Catch: all -> 0x0083, FALL_THROUGH, TryCatch #0 {all -> 0x0083, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x000e, B:10:0x0013, B:34:0x0052, B:36:0x0056, B:38:0x005a, B:40:0x005e, B:42:0x0062, B:44:0x0066, B:46:0x006a, B:48:0x0070, B:50:0x0078, B:56:0x0086), top: B:60:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0085  */
    /* JADX INFO: renamed from: a */
    public final boolean m41197a(hc2 hc2Var) {
        boolean z;
        br0 br0Var;
        br0 br0Var2;
        synchronized (this.f104764c) {
            try {
                z = true;
                if (this.f104767f.f116695M && !this.f104766e) {
                    if (hc2Var.f105212A > 2) {
                        String str = hc2Var.f105231n;
                        if (str != null) {
                            switch (str) {
                                case "audio/eac3-joc":
                                case "audio/ac3":
                                case "audio/ac4":
                                case "audio/eac3":
                                    if (nq5.f109872a >= 32 && (br0Var2 = this.f104768g) != null && br0Var2.f101405b) {
                                    }
                                default:
                                    if (nq5.f109872a < 32) {
                                        z = false;
                                        break;
                                    } else {
                                        z = false;
                                        break;
                                    }
                                    break;
                            }
                        } else if (nq5.f109872a < 32 || (br0Var = this.f104768g) == null || !br0Var.f101405b || !br0Var.m39993a() || !this.f104768g.m39995b() || !this.f104768g.m39994a(this.f104769h, hc2Var)) {
                            z = false;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m41198b() {
        boolean z;
        h42 h42Var;
        br0 br0Var;
        synchronized (this.f104764c) {
            try {
                z = this.f104767f.f116695M && !this.f104766e && nq5.f109872a >= 32 && (br0Var = this.f104768g) != null && br0Var.f101405b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (h42Var = this.f113439a) == null) {
            return;
        }
        h42Var.f105014j.f101861a.sendEmptyMessage(10);
    }
}
