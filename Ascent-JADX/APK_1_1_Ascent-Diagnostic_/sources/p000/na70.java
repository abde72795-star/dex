package p000;

import com.google.android.gms.internal.ads.zzyd;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class na70 extends d570 {

    /* JADX INFO: renamed from: r */
    public static final atx f62919r;

    /* JADX INFO: renamed from: k */
    public i470[] f62920k;

    /* JADX INFO: renamed from: l */
    public ArrayList f62921l;

    /* JADX INFO: renamed from: m */
    public pxy[] f62922m;

    /* JADX INFO: renamed from: n */
    public ArrayList f62923n;

    /* JADX INFO: renamed from: o */
    public int f62924o;

    /* JADX INFO: renamed from: p */
    public long[][] f62925p;

    /* JADX INFO: renamed from: q */
    public zzyd f62926q;

    static {
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        cnx cnxVar = cnx.f9760a;
        a4x a4xVar = new a4x();
        tdx tdxVar = new tdx();
        o0y o0yVar = o0y.f64983C;
        atx atxVar = new atx();
        atxVar.f4799a = "MergingMediaSource";
        atxVar.f4800b = null;
        atxVar.f4801c = tdxVar;
        atxVar.f4802d = o0yVar;
        atxVar.f4803e = a4xVar;
        atxVar.f4804f = cnxVar;
        f62919r = atxVar;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: a */
    public final void mo21095a(atx atxVar) {
        this.f62920k[0].mo21095a(atxVar);
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: b */
    public final void mo21096b(m770 m770Var) {
        fa70 fa70Var = (fa70) m770Var;
        int i = 0;
        while (true) {
            i470[] i470VarArr = this.f62920k;
            if (i >= i470VarArr.length) {
                return;
            }
            List list = (List) this.f62921l.get(i);
            boolean[] zArr = fa70Var.f28959d;
            m770[] m770VarArr = fa70Var.f28958c;
            m770 m770Var2 = zArr[i] ? ((ve70) m770VarArr[i]).f91690c : m770VarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((ka70) list.get(i2)).f47362b.equals(m770Var2)) {
                    list.remove(i2);
                    break;
                }
            }
            i470VarArr[i].mo21096b(fa70Var.f28959d[i] ? ((ve70) m770VarArr[i]).f91690c : m770VarArr[i]);
            i++;
        }
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: c */
    public final m770 mo21097c(q770 q770Var, m2x m2xVar, long j) {
        pxy[] pxyVarArr = this.f62922m;
        i470[] i470VarArr = this.f62920k;
        int length = i470VarArr.length;
        m770[] m770VarArr = new m770[length];
        int iMo323e = pxyVarArr[0].mo323e(q770Var.f74341a);
        for (int i = 0; i < length; i++) {
            q770 q770VarM33762a = q770Var.m33762a(pxyVarArr[i].mo324f(iMo323e));
            m770VarArr[i] = i470VarArr[i].mo21097c(q770VarM33762a, m2xVar, j - this.f62925p[iMo323e][i]);
            List list = (List) this.f62921l.get(i);
            m770 m770Var = m770VarArr[i];
            ka70 ka70Var = new ka70();
            ka70Var.f47361a = q770VarM33762a;
            ka70Var.f47362b = m770Var;
            list.add(ka70Var);
        }
        long[] jArr = this.f62925p[iMo323e];
        fa70 fa70Var = new fa70();
        fa70Var.f28958c = m770VarArr;
        fa70Var.f28961f = new ArrayList();
        fa70Var.f28962g = new HashMap();
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        fa70Var.f28966k = new i570(zt30Var, zt30Var);
        fa70Var.f28960e = new IdentityHashMap();
        fa70Var.f28965j = new m770[0];
        fa70Var.f28959d = new boolean[length];
        for (int i2 = 0; i2 < length; i2++) {
            long j2 = jArr[i2];
            if (j2 != 0) {
                fa70Var.f28959d[i2] = true;
                m770[] m770VarArr2 = fa70Var.f28958c;
                m770 m770Var2 = m770VarArr[i2];
                ve70 ve70Var = new ve70();
                ve70Var.f91690c = m770Var2;
                ve70Var.f91691d = j2;
                m770VarArr2[i2] = ve70Var;
            }
        }
        return fa70Var;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: f */
    public final atx mo21100f() {
        i470[] i470VarArr = this.f62920k;
        return i470VarArr.length > 0 ? i470VarArr[0].mo21100f() : f62919r;
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: h */
    public final void mo21101h(j3x j3xVar) {
        this.f23144j = jn20.m26492n();
        int i = 0;
        while (true) {
            i470[] i470VarArr = this.f62920k;
            if (i >= i470VarArr.length) {
                return;
            }
            m17908t(Integer.valueOf(i), i470VarArr[i]);
            i++;
        }
    }

    @Override // p000.d570, p000.i470
    /* JADX INFO: renamed from: j */
    public final void mo17905j() {
        super.mo17905j();
        Arrays.fill(this.f62922m, (Object) null);
        this.f62924o = -1;
        this.f62926q = null;
        ArrayList arrayList = this.f62923n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f62920k);
    }

    @Override // p000.d570, p000.i470
    /* JADX INFO: renamed from: r */
    public final void mo17906r() throws zzyd {
        zzyd zzydVar = this.f62926q;
        if (zzydVar != null) {
            throw zzydVar;
        }
        super.mo17906r();
    }

    @Override // p000.d570
    /* JADX INFO: renamed from: s */
    public final void mo17907s(Object obj, i470 i470Var, pxy pxyVar) {
        int iMo3663c;
        pxy[] pxyVarArr = this.f62922m;
        Integer num = (Integer) obj;
        if (this.f62926q != null) {
            return;
        }
        if (this.f62924o == -1) {
            iMo3663c = pxyVar.mo3663c();
            this.f62924o = iMo3663c;
        } else {
            int iMo3663c2 = pxyVar.mo3663c();
            int i = this.f62924o;
            if (iMo3663c2 != i) {
                this.f62926q = new zzyd();
                return;
            }
            iMo3663c = i;
        }
        if (this.f62925p.length == 0) {
            this.f62925p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iMo3663c, pxyVarArr.length);
        }
        ArrayList arrayList = this.f62923n;
        arrayList.remove(i470Var);
        pxyVarArr[num.intValue()] = pxyVar;
        if (arrayList.isEmpty()) {
            m22814k(pxyVarArr[0]);
        }
    }

    @Override // p000.d570
    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q770 mo17910v(Object obj, q770 q770Var) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.f62921l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((ka70) list.get(i)).f47361a.equals(q770Var)) {
                return ((ka70) ((List) arrayList.get(0)).get(i)).f47361a;
            }
        }
        return null;
    }
}
