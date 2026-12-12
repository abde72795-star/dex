package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zuk {
    /* JADX WARN: Code duplicated, block: B:45:0x00d2  */
    /* JADX INFO: renamed from: a */
    public static final void m46991a(boolean z, Function0 function0, q4g q4gVar, boolean z2, kuk kukVar, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        boolean z3;
        kuk kukVar2;
        int i3;
        long j;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(408580840);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i4 = i2 | 3456;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 = i2 | 11648;
        }
        int i5 = 196608 | i4;
        if (weaVar.m38016U(i5 & 1, (74899 & i5) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                kuk kukVar3 = yu4Var.f119107p0;
                if (kukVar3 == null) {
                    long jM21695d = gv4.m21695d(yu4Var, 25);
                    long jM21695d2 = gv4.m21695d(yu4Var, 18);
                    long jM46944c = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c2 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    kukVar3 = new kuk();
                    kukVar3.f55775a = jM21695d;
                    kukVar3.f55776b = jM21695d2;
                    kukVar3.f55777c = jM46944c;
                    kukVar3.f55778d = jM46944c2;
                    yu4Var.f119107p0 = kukVar3;
                }
                i3 = i5 & (-57345);
                q4gVar2 = n4g.f62469c;
                kukVar2 = kukVar3;
                z3 = true;
            } else {
                weaVar.m38019X();
                z3 = z2;
                kukVar2 = kukVar;
                i3 = i5 & (-57345);
                q4gVar2 = q4gVar;
            }
            weaVar.m38060t();
            kukVar2.getClass();
            if (z3) {
                if (z) {
                    j = kukVar2.f55775a;
                } else if (z) {
                    j = kukVar2.f55778d;
                } else {
                    j = kukVar2.f55776b;
                }
            } else if (z) {
                j = kukVar2.f55777c;
            } else {
                j = kukVar2.f55778d;
            }
            m46992b(z, function0, q4gVar2, z3, j, z ? 6.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, ((i3 << 3) & 3670016) | (i3 & 8190));
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            z3 = z2;
            kukVar2 = kukVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vuk vukVar = new vuk();
            vukVar.f93032c = z;
            vukVar.f93033d = function0;
            vukVar.f93034e = q4gVar2;
            vukVar.f93035f = z3;
            vukVar.f93036g = kukVar2;
            vukVar.f93037h = i;
            c9lVarM38062v.f8659d = vukVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0138  */
    /* JADX INFO: renamed from: b */
    public static final void m46992b(boolean z, Function0 function0, q4g q4gVar, boolean z2, long j, float f, y85 y85Var, int i) {
        int i2;
        int i3;
        f7p f7pVarM46933c;
        q4g q4gVarM28655a;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1062082816);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38032f(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38028d(f) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i2;
        if ((1572864 & i) == 0) {
            i4 = (weaVar.m38034g(null) ? 1048576 : Archive.FORMAT_MTREE) | i4;
        }
        if (weaVar.m38016U(i4 & 1, (599187 & i4) != 599186)) {
            dk0 dk0VarM20563a = fk0.m20563a(f, j8g.m26086a(weaVar, 1), weaVar, (i4 >> 15) & 14, 12);
            if (z2) {
                weaVar.m38031e0(515408562);
                f7pVarM46933c = ego.m19289a(j, j8g.m26086a(weaVar, 3), null, weaVar, (i4 >> 12) & 14, 12);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(515589447);
                f7pVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
                weaVar.m38058s(false);
            }
            if (function0 != null) {
                tab tabVar = rjc.f78057a;
                i3 = i;
                q4gVarM28655a = l4n.m28655a(eyf.f28156c, z, null, evl.m19874a(false, 20.0f, 0L, i9m.f37582a, 244), z2, c6m.m3650a(3), function0);
            } else {
                i3 = i;
                q4gVarM28655a = n4g.f62469c;
            }
            q4g q4gVarM22303h = hjo.m22303h(m8i.m29622f(hjo.m22315t(q4gVar.then(q4gVarM28655a), C8055du.f24957e, 2), 2.0f), 20.0f);
            boolean zM38034g = weaVar.m38034g(f7pVarM46933c) | weaVar.m38034g(dk0VarM20563a);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                wuk wukVar = new wuk();
                wukVar.f95914c = f7pVarM46933c;
                wukVar.f95915d = dk0VarM20563a;
                weaVar.m38053p0(wukVar);
                obj = wukVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wuk wukVar2 = new wuk();
                    wukVar2.f95914c = f7pVarM46933c;
                    wukVar2.f95915d = dk0VarM20563a;
                    weaVar.m38053p0(wukVar2);
                    obj = wukVar2;
                }
            }
            pu3.m33470a(q4gVarM22303h, (Function1) obj, weaVar, 0);
        } else {
            i3 = i;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xuk xukVar = new xuk();
            xukVar.f98990c = z;
            xukVar.f98991d = function0;
            xukVar.f98992e = q4gVar;
            xukVar.f98993f = z2;
            xukVar.f98994g = j;
            xukVar.f98995h = f;
            xukVar.f98996i = i3;
            c9lVarM38062v.f8659d = xukVar;
        }
    }
}
