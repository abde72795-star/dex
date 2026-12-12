package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ub0 {
    /* JADX WARN: Code duplicated, block: B:49:0x007a  */
    /* JADX INFO: renamed from: a */
    public static final void m36542a(orh orhVar, InterfaceC9729ju interfaceC9729ju, k55 k55Var, y85 y85Var, int i) {
        int i2;
        k55 k55Var2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(orhVar) : weaVar.m38038i(orhVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(interfaceC9729ju) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        boolean z = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !weaVar.m38034g(orhVar))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objM38014P = weaVar.m38014P();
            if (z3) {
                pxa pxaVar = new pxa();
                pxaVar.f73666a = interfaceC9729ju;
                pxaVar.f73667b = orhVar;
                pxaVar.f73668c = 0L;
                weaVar.m38053p0(pxaVar);
                obj = pxaVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pxa pxaVar2 = new pxa();
                    pxaVar2.f73666a = interfaceC9729ju;
                    pxaVar2.f73667b = orhVar;
                    pxaVar2.f73668c = 0L;
                    weaVar.m38053p0(pxaVar2);
                    obj = pxaVar2;
                }
            }
            k55Var2 = k55Var;
            ga0.m21190a((pxa) obj, null, new r0k(false, q0n.f73872c, false, 1920), k55Var2, weaVar, ((i2 << 3) & 7168) | 384, 2);
        } else {
            k55Var2 = k55Var;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sb0 sb0Var = new sb0();
            sb0Var.f82614c = orhVar;
            sb0Var.f82615d = interfaceC9729ju;
            sb0Var.f82616e = k55Var2;
            sb0Var.f82617f = i;
            c9lVarM38062v.f8659d = sb0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0124  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m36543b(orh orhVar, boolean z, xnl xnlVar, boolean z2, long j, float f, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        long j2;
        boolean z3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-466280168);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(orhVar) : weaVar.m38038i(orhVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38030e(xnlVar.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            j2 = j;
            i3 |= ((i2 & 16) == 0 && weaVar.m38032f(j2)) ? 16384 : 8192;
        } else {
            j2 = j;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i3 & 1, (533651 & i3) != 533650)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
            } else if ((i2 & 16) != 0) {
                i3 &= -57345;
                j2 = 9205357640488583168L;
            }
            weaVar.m38060t();
            if (z) {
                rcn rcnVar = d7n.f23370a;
                if ((xnlVar != xnl.f98386c || z2) && !(xnlVar == xnl.f98387d && z2)) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                rcn rcnVar2 = d7n.f23370a;
                if ((xnlVar != xnl.f98386c || z2) && !(xnlVar == xnl.f98387d && z2)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            pm2 pm2Var = z3 ? AbstractC0165b0.f5195b : AbstractC0165b0.f5194a;
            int i4 = i3 & 14;
            boolean zM38036h = (i4 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(orhVar))) | ((i3 & 112) == 32) | weaVar.m38036h(z3);
            Object objM38014P = weaVar.m38014P();
            if (zM38036h) {
                pb0 pb0Var = new pb0();
                pb0Var.f71756c = orhVar;
                pb0Var.f71757d = z;
                pb0Var.f71758e = z3;
                weaVar.m38053p0(pb0Var);
                obj = pb0Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pb0 pb0Var2 = new pb0();
                    pb0Var2.f71756c = orhVar;
                    pb0Var2.f71757d = z;
                    pb0Var2.f71758e = z3;
                    weaVar.m38053p0(pb0Var2);
                    obj = pb0Var2;
                }
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, false, (Function1) obj);
            azt aztVar = (azt) weaVar.m38042k(ra5.f77511q);
            qb0 qb0Var = new qb0();
            qb0Var.f74604c = aztVar;
            qb0Var.f74605d = j2;
            qb0Var.f74606e = z3;
            qb0Var.f74607f = q4gVarM37934c;
            qb0Var.f74608g = orhVar;
            m36542a(orhVar, pm2Var, l55.m28694c(1365123137, qb0Var, weaVar), weaVar, i4 | 384);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rb0 rb0Var = new rb0();
            rb0Var.f77555c = orhVar;
            rb0Var.f77556d = z;
            rb0Var.f77557e = xnlVar;
            rb0Var.f77558f = z2;
            rb0Var.f77559g = j2;
            rb0Var.f77560h = f;
            rb0Var.f77561i = q4gVar;
            rb0Var.f77562j = i;
            rb0Var.f77563k = i2;
            c9lVarM38062v.f8659d = rb0Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m36544c(q4g q4gVar, Function0 function0, boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2111672474);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (weaVar.m38038i(function0) ? 32 : 16) | (weaVar.m38036h(z) ? 256 : 128);
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            rcn rcnVar = d7n.f23370a;
            q4g q4gVarM22309n = hjo.m22309n(q4gVar, 25.0f, 25.0f);
            mb0 mb0Var = new mb0();
            mb0Var.f60021c = function0;
            mb0Var.f60022d = z;
            lwo.m29291a(weaVar, t85.m35837a(q4gVarM22309n, mb0Var));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kb0 kb0Var = new kb0();
            kb0Var.f47371c = q4gVar;
            kb0Var.f47372d = function0;
            kb0Var.f47373e = z;
            kb0Var.f47374f = i;
            c9lVarM38062v.f8659d = kb0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX INFO: renamed from: d */
    public static final zob m36545d(sl3 sl3Var, float f) {
        int iCeil = ((int) Math.ceil(f)) * 2;
        b60 b60VarM18528a = ixa.f43496a;
        y00 y00Var = ixa.f43497b;
        zs3 zs3Var = ixa.f43498c;
        if (b60VarM18528a == null || y00Var == null) {
            b60VarM18528a = dpb.m18528a(iCeil, iCeil, 1);
            ixa.f43496a = b60VarM18528a;
            Canvas canvas = z00.f119587a;
            y00Var = new y00();
            y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
            ixa.f43497b = y00Var;
        } else {
            Bitmap bitmap = b60VarM18528a.f5674a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                b60VarM18528a = dpb.m18528a(iCeil, iCeil, 1);
                ixa.f43496a = b60VarM18528a;
                Canvas canvas2 = z00.f119587a;
                y00Var = new y00();
                y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
                ixa.f43497b = y00Var;
            }
        }
        b60 b60Var = b60VarM18528a;
        y00 y00Var2 = y00Var;
        if (zs3Var == null) {
            zs3Var = new zs3();
            ixa.f43498c = zs3Var;
        }
        zs3 zs3Var2 = zs3Var;
        xs3 xs3Var = zs3Var2.f121875c;
        y3d layoutDirection = sl3Var.f83227c.getLayoutDirection();
        Bitmap bitmap2 = b60Var.f5674a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        m47 m47Var = xs3Var.f98760a;
        y3d y3dVar = xs3Var.f98761b;
        fs3 fs3Var = xs3Var.f98762c;
        long j = xs3Var.f98763d;
        xs3Var.f98760a = sl3Var;
        xs3Var.f98761b = layoutDirection;
        xs3Var.f98762c = y00Var2;
        xs3Var.f98763d = jFloatToRawIntBits;
        y00Var2.mo738s();
        az7.m2226o0(zs3Var2, -72057594037927936L, 0L, zs3Var2.mo2238c(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 58);
        az7.m2226o0(zs3Var2, -72057594037927936L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 120);
        az7.m2228q(zs3Var2, -72057594037927936L, f, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 120);
        y00Var2.mo731l();
        xs3Var.f98760a = m47Var;
        xs3Var.f98761b = y3dVar;
        xs3Var.f98762c = fs3Var;
        xs3Var.f98763d = j;
        return b60Var;
    }
}
