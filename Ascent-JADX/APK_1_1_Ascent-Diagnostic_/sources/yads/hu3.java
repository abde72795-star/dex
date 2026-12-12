package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hu3 {

    /* JADX INFO: renamed from: a */
    public final Context f105567a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f105568b;

    /* JADX INFO: renamed from: c */
    public final us4 f105569c;

    /* JADX INFO: renamed from: d */
    public final p64 f105570d;

    /* JADX INFO: renamed from: e */
    public final l24 f105571e;

    /* JADX INFO: renamed from: f */
    public final String f105572f;

    /* JADX INFO: renamed from: g */
    public final C11550sa f105573g;

    /* JADX INFO: renamed from: h */
    public final y05 f105574h;

    /* JADX INFO: renamed from: i */
    public final mk5 f105575i;

    /* JADX INFO: renamed from: j */
    public final r60 f105576j;

    /* JADX INFO: renamed from: k */
    public uu2 f105577k;

    /* JADX INFO: renamed from: l */
    public boolean f105578l;

    /* JADX INFO: renamed from: m */
    public boolean f105579m;

    /* JADX INFO: renamed from: n */
    public final List f105580n;

    public hu3(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var, p64 p64Var, l24 l24Var, String str, EnumC11463pa enumC11463pa, ArrayList arrayList) {
        C11550sa c11550sa = new C11550sa(context, c11368m4, kq4Var);
        y05 y05Var = new y05(context);
        mk5 mk5Var = new mk5(p64Var);
        l45 l45Var = null;
        r60 r60Var = new r60(null, 7);
        this.f105567a = context;
        this.f105568b = c11368m4;
        this.f105569c = us4Var;
        this.f105570d = p64Var;
        this.f105571e = l24Var;
        this.f105572f = str;
        this.f105573g = c11550sa;
        this.f105574h = y05Var;
        this.f105575i = mk5Var;
        this.f105576j = r60Var;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(((k45) obj).f107237d);
        }
        Set set = CollectionsKt.toSet(arrayList2);
        int iOrdinal = enumC11463pa.ordinal();
        if (iOrdinal == 0) {
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                do {
                    if (!it.hasNext()) {
                        l45Var = l45.AD;
                        break;
                    }
                } while (((l45) it.next()) != l45.DSP);
            } else {
                l45Var = l45.AD;
                break;
            }
        } else if (iOrdinal == 1) {
            l45Var = l45.DSP;
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                throw null;
            }
            l45Var = l45.AD;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            String str2 = ((k45) obj2).f107235b;
            arrayList4.add(obj2);
        }
        int size3 = arrayList4.size();
        while (i < size3) {
            Object obj3 = arrayList4.get(i);
            i++;
            k45 k45Var = (k45) obj3;
            String str3 = k45Var.f107235b;
            long j = k45Var.f107234a;
            int i4 = k45Var.f107236c;
            l45 l45Var2 = k45Var.f107237d;
            if (l45Var2 == l45.UNDEFINED && l45Var != null) {
                l45Var2 = l45Var;
            }
            arrayList3.add(new jl5(i4, j, str3, l45Var2));
        }
        this.f105580n = CollectionsKt.m27425b0(arrayList3);
    }

    /* JADX INFO: renamed from: a */
    public final br5 m41487a(jl5 jl5Var) {
        br5 br5VarMo40682a;
        y05 y05Var = this.f105574h;
        boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107115p;
        l24 l24Var = this.f105571e;
        if (z) {
            br5VarMo40682a = ((dz3) l24Var).mo40682a(jl5Var.f106690c, false);
        } else {
            br5VarMo40682a = ((dz3) l24Var).mo40682a(jl5Var.f106690c, true);
        }
        Objects.toString(br5VarMo40682a);
        return br5VarMo40682a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41488a() {
        if (!jd4.f106552h.m41387a(this.f105567a).m41801a() || this.f105580n.isEmpty() || this.f105575i.hasMessages(2)) {
            return;
        }
        this.f105575i.m42867a(this);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41489a(dd4 dd4Var, boolean z) {
        try {
            Objects.toString(dd4Var);
            int iOrdinal = dd4Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    m41492b();
                    return;
                } else if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            if (z) {
                m41488a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41490a(jl5 jl5Var, zq5 zq5Var) {
        ql5 ql5Var;
        try {
            int iOrdinal = jl5Var.f106691d.ordinal();
            if (iOrdinal == 0) {
                ql5Var = ql5.IMPRESSION;
            } else if (iOrdinal == 1) {
                ql5Var = ql5.DSP_IMPRESSION;
            } else {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                ql5Var = ql5.UNKNOWN;
            }
            C11550sa.m44275a(this.f105573g, jl5Var.f106688a, ql5Var, this.f105576j.m43984a(this.f105568b, this.f105569c), 4);
            if (!this.f105578l) {
                this.f105578l = true;
                uu2 uu2Var = this.f105577k;
                if (uu2Var != null) {
                    uu2Var.mo44938h();
                }
            }
            if (!this.f105579m && this.f105580n.isEmpty()) {
                this.f105579m = true;
                uu2 uu2Var2 = this.f105577k;
                if (uu2Var2 != null) {
                    uu2Var2.mo44937d();
                }
            }
            this.f105570d.mo42239a(jl5Var.f106691d, zq5Var);
            p64 p64Var = this.f105570d;
            l45 l45Var = jl5Var.f106691d;
            List list = this.f105580n;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((jl5) it.next()).f106691d);
            }
            p64Var.mo42237a(l45Var, arrayList, zq5Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final br5 m41491b(jl5 jl5Var) {
        br5 br5VarMo40682a = ((dz3) this.f105571e).mo40682a(jl5Var.f106690c, false);
        Objects.toString(br5VarMo40682a);
        return br5VarMo40682a;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m41492b() {
        mk5 mk5Var = this.f105575i;
        mk5Var.removeMessages(2);
        mk5Var.removeMessages(1);
        Iterator it = this.f105580n.iterator();
        while (it.hasNext()) {
            ((jl5) it.next()).f106692e = null;
        }
    }
}
