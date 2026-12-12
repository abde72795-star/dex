package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o2f {

    /* JADX INFO: renamed from: a */
    public static final x8p f65170a = new x8p(new i2f(0));

    /* JADX INFO: renamed from: b */
    public static final x8p f65171b = new x8p(new i2f(1));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m31178a(yu4 yu4Var, i8g i8gVar, pvn pvnVar, f2t f2tVar, Function2 function2, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        Function2 function3;
        yu4 yu4Var2;
        i8g i8gVar2;
        f2t f2tVar2;
        pvn pvnVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1317329884);
        int i6 = (weaVar.m38034g(yu4Var) ? 4 : 2) | i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            i3 = i6 | 48;
        } else {
            i3 = i6 | (weaVar.m38034g(i8gVar) ? 32 : 16);
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            i4 = i3 | 384;
        } else {
            i4 = i3 | (weaVar.m38034g(pvnVar) ? 256 : 128);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            i5 = i4 | 3072;
        } else {
            i5 = i4 | (weaVar.m38034g(f2tVar) ? 2048 : 1024);
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i5 & 1, (i5 & 9363) != 9362)) {
            if (i7 != 0) {
                i8gVar = null;
            }
            if (i8 != 0) {
                pvnVar = null;
            }
            if (i9 != 0) {
                f2tVar = null;
            }
            x8p x8pVar = f65170a;
            if (((Boolean) weaVar.m38042k(x8pVar)).booleanValue()) {
                weaVar.m38031e0(1458663246);
                x8p x8pVar2 = f65171b;
                if (yu4Var == null) {
                    weaVar.m38031e0(-1061323065);
                    yu4Var2 = ((g2f) weaVar.m38042k(x8pVar2)).f31277a;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1061323964);
                    weaVar.m38058s(false);
                    yu4Var2 = yu4Var;
                }
                if (i8gVar == null) {
                    weaVar.m38031e0(-1061320824);
                    i8gVar2 = ((g2f) weaVar.m38042k(x8pVar2)).f31280d;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1061321754);
                    weaVar.m38058s(false);
                    i8gVar2 = i8gVar;
                }
                if (f2tVar == null) {
                    weaVar.m38031e0(-1061318682);
                    f2tVar2 = ((g2f) weaVar.m38042k(x8pVar2)).f31278b;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1061319550);
                    weaVar.m38058s(false);
                    f2tVar2 = f2tVar;
                }
                if (pvnVar == null) {
                    weaVar.m38031e0(-1061316862);
                    pvnVar2 = ((g2f) weaVar.m38042k(x8pVar2)).f31279c;
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1061317606);
                    weaVar.m38058s(false);
                    pvnVar2 = pvnVar;
                }
                function3 = function2;
                m31179b(yu4Var2, i8gVar2, pvnVar2, f2tVar2, function3, weaVar, i5 & 57344);
                weaVar.m38058s(false);
            } else {
                function3 = function2;
                weaVar.m38031e0(1458990389);
                mkk mkkVarMo20295a = x8pVar.mo20295a(Boolean.TRUE);
                k2f k2fVar = new k2f();
                k2fVar.f46780c = yu4Var;
                k2fVar.f46781d = i8gVar;
                k2fVar.f46782e = pvnVar;
                k2fVar.f46783f = f2tVar;
                k2fVar.f46784g = function3;
                ha5.m22059a(mkkVarMo20295a, l55.m28694c(1535649272, k2fVar, weaVar), weaVar, 56);
                weaVar.m38058s(false);
            }
        } else {
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l2f l2fVar = new l2f();
            l2fVar.f56394c = yu4Var;
            l2fVar.f56395d = i8gVar;
            l2fVar.f56396e = pvnVar;
            l2fVar.f56397f = f2tVar;
            l2fVar.f56398g = function3;
            l2fVar.f56399h = i;
            l2fVar.f56400i = i2;
            c9lVarM38062v.f8659d = l2fVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m31179b(yu4 yu4Var, i8g i8gVar, pvn pvnVar, f2t f2tVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(904511636);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(yu4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(i8gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(pvnVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(f2tVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            g2f g2fVar = new g2f(yu4Var, f2tVar, pvnVar, i8gVar);
            zvl zvlVarM19874a = evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, KotlinVersion.MAX_COMPONENT_VALUE);
            long j = yu4Var.f119076a;
            boolean zM38032f = weaVar.m38032f(j);
            Object objM38014P = weaVar.m38014P();
            if (zM38032f || objM38014P == x85.f97140a) {
                objM38014P = new tqr(j, zs4.m46944c(j, 0.4f));
                weaVar.m38053p0(objM38014P);
            }
            mkk[] mkkVarArr = {f65171b.mo20295a(g2fVar), t7c.f85575a.mo20295a(zvlVarM19874a), vqr.f92691a.mo20295a((tqr) objM38014P)};
            m2f m2fVar = new m2f(b);
            m2fVar.f59385d = f2tVar;
            m2fVar.f59386e = function2;
            ha5.m22060b(mkkVarArr, l55.m28694c(-1750539308, m2fVar, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n2f n2fVar = new n2f();
            n2fVar.f62274c = yu4Var;
            n2fVar.f62275d = i8gVar;
            n2fVar.f62276e = pvnVar;
            n2fVar.f62277f = f2tVar;
            n2fVar.f62278g = function2;
            n2fVar.f62279h = i;
            c9lVarM38062v.f8659d = n2fVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m31180c(yu4 yu4Var, pvn pvnVar, f2t f2tVar, Function2 function2, y85 y85Var, int i, int i2) {
        Function2 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-449719819);
        int i3 = (((i2 & 1) == 0 && weaVar.m38034g(yu4Var)) ? 4 : 2) | i | (((i2 & 2) == 0 && weaVar.m38034g(pvnVar)) ? 32 : 16) | (((i2 & 4) == 0 && weaVar.m38034g(f2tVar)) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            int i4 = i & 1;
            x8p x8pVar = f65171b;
            if (i4 == 0 || weaVar.m38000B()) {
                if ((i2 & 1) != 0) {
                    yu4Var = ((g2f) weaVar.m38042k(x8pVar)).f31277a;
                    i3 &= -15;
                }
                if ((i2 & 2) != 0) {
                    pvnVar = ((g2f) weaVar.m38042k(x8pVar)).f31279c;
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    f2tVar = ((g2f) weaVar.m38042k(x8pVar)).f31278b;
                    i3 &= -897;
                }
            } else {
                weaVar.m38019X();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            yu4 yu4Var2 = yu4Var;
            pvn pvnVar2 = pvnVar;
            f2t f2tVar2 = f2tVar;
            weaVar.m38060t();
            int i5 = i3 << 3;
            function3 = function2;
            m31179b(yu4Var2, ((g2f) weaVar.m38042k(x8pVar)).f31280d, pvnVar2, f2tVar2, function3, weaVar, (i3 & 14) | (i5 & 896) | (i5 & 7168) | (i5 & 57344));
            yu4Var = yu4Var2;
            pvnVar = pvnVar2;
            f2tVar = f2tVar2;
        } else {
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j2f j2fVar = new j2f();
            j2fVar.f43845c = yu4Var;
            j2fVar.f43846d = pvnVar;
            j2fVar.f43847e = f2tVar;
            j2fVar.f43848f = function3;
            j2fVar.f43849g = i;
            j2fVar.f43850h = i2;
            c9lVarM38062v.f8659d = j2fVar;
        }
    }
}
