package p000;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gcn {

    /* JADX INFO: renamed from: a */
    public static final ial f32210a = new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, 10.0f);

    /* JADX INFO: renamed from: a */
    public static final qig m21296a(fcn fcnVar, Function1 function1) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            bcn bcnVarM20346a = fcnVar.m20346a();
            u5d u5dVar = bcnVarM20346a.f6140c;
            if (u5dVar.m36409K() && u5dVar.m36408J()) {
                ial ialVarM2677g = bcnVarM20346a.m2677g();
                qig qigVar = new qig(48);
                obn obnVarM35866a = tcn.m35866a();
                obnVarM35866a.m31335a(hic.m22259b(ialVarM2677g));
                m21299d(qigVar, tcn.m35866a(), obnVarM35866a, bcnVarM20346a, bcnVarM20346a, function1, false);
                return qigVar;
            }
            return aic.f2399a;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX INFO: renamed from: b */
    public static final void m21297b(qig qigVar, obn obnVar, obn obnVar2, bcn bcnVar, bcn bcnVar2, Function1 function1, boolean z) {
        boolean z2;
        boolean z3;
        obn obnVar3 = obnVar;
        Region region = obnVar3.f65866a;
        obn obnVar4 = obnVar2;
        Region region2 = obnVar4.f65866a;
        if (!bcnVar2.f6140c.m36409K() || !bcnVar2.f6140c.m36408J() || region2.isEmpty()) {
            if (bcnVar2.m2684o()) {
                m21298c(qigVar, bcnVar, bcnVar2, z);
                return;
            }
            return;
        }
        ial ialVarM2682m = bcnVar2.m2682m();
        if (ialVarM2682m.m22969j()) {
            ialVarM2682m = bcnVar2.m2683n();
        }
        gic gicVarM22259b = hic.m22259b(ialVarM2682m);
        obnVar3.m31335a(gicVarM22259b);
        if (!z) {
            rbn rbnVar = bcnVar2.f6141d;
            if (rbnVar.f77594e) {
                z2 = rbnVar.f77592c.m35403c(jcn.f44605q);
            }
        }
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = bcnVar2.f6143f;
            if (i == bcnVar.f6143f) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            qigVar.m33980j(i, new C0160ar(bcnVar2, new gic(bounds.left, bounds.top, bounds.right, bounds.bottom), z2));
            List listM2679i = bcnVar2.m2679i((4 & 1) != 0 ? !bcnVar2.f6139b : false, (4 & 2) == 0);
            int size = listM2679i.size() - 1;
            while (-1 < size) {
                if (((Boolean) function1.invoke(listM2679i.get(size))).booleanValue()) {
                    z3 = z2;
                } else {
                    z3 = z2;
                    m21297b(qigVar, obnVar3, obnVar4, bcnVar, (bcn) listM2679i.get(size), function1, z3);
                }
                size--;
                obnVar3 = obnVar;
                obnVar4 = obnVar2;
                z2 = z3;
            }
            if (m21301f(bcnVar2)) {
                region2.op(gicVarM22259b.f32524a, gicVarM22259b.f32525b, gicVarM22259b.f32526c, gicVarM22259b.f32527d, Region.Op.DIFFERENCE);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m21298c(qig qigVar, bcn bcnVar, bcn bcnVar2, boolean z) {
        u5d u5dVar;
        bcn bcnVarM2681l = bcnVar2.m2681l();
        ial ialVarM2677g = (bcnVarM2681l == null || (u5dVar = bcnVarM2681l.f6140c) == null || !u5dVar.m36409K()) ? f32210a : bcnVarM2681l.m2677g();
        int i = bcnVar2.f6143f;
        if (i == bcnVar.f6143f) {
            i = -1;
        }
        qigVar.m33980j(i, new C0160ar(bcnVar2, hic.m22259b(ialVarM2677g), z));
    }

    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0118  */
    /* JADX WARN: Code duplicated, block: B:73:0x0128  */
    /* JADX WARN: Code duplicated, block: B:74:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0141  */
    /* JADX WARN: Code duplicated, block: B:79:0x014c  */
    /* JADX WARN: Code duplicated, block: B:81:0x015c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0162  */
    /* JADX WARN: Code duplicated, block: B:87:0x0182  */
    /* JADX WARN: Code duplicated, block: B:89:0x019c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:97:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00b3 A[ADDED_TO_REGION, EDGE_INSN: B:98:0x00b3->B:43:0x00b3 BREAK  A[LOOP:0: B:34:0x0095->B:41:0x00ad], REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static final void m21299d(qig qigVar, obn obnVar, obn obnVar2, bcn bcnVar, bcn bcnVar2, Function1 function1, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        List listM2679i;
        boolean z5;
        int size;
        bcn bcnVarM2681l;
        j6h j6hVar;
        boolean z6;
        obn obnVarM35866a;
        int size2;
        boolean z7;
        j6h j6hVarM2674d;
        j6h j6hVarM2674d2;
        wjg wjgVar;
        qig qigVar2 = qigVar;
        Function1 function2 = function1;
        int i = bcnVar.f6143f;
        Region region = obnVar.f65866a;
        obn obnVar3 = obnVar2;
        Region region2 = obnVar3.f65866a;
        u5d u5dVar = bcnVar2.f6140c;
        rbn rbnVar = bcnVar2.f6141d;
        int i2 = bcnVar2.f6143f;
        boolean z8 = (u5dVar.m36409K() && bcnVar2.f6140c.m36408J()) ? false : true;
        if (!region2.isEmpty() || i2 == i) {
            if (!z8 || bcnVar2.m2684o()) {
                gic gicVarM22259b = hic.m22259b(bcnVar2.m2682m());
                obnVar.m31335a(gicVarM22259b);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!z) {
                    if (rbnVar.f77594e) {
                        z2 = true;
                        if (rbnVar.f77592c.m35403c(jcn.f44605q)) {
                        }
                        if (!region.op(region2, Region.Op.INTERSECT)) {
                            z4 = z3;
                            if (bcnVar2.m2684o()) {
                                m21298c(qigVar2, bcnVar, bcnVar2, z);
                                return;
                            } else {
                                if (i2 == -1) {
                                    Rect bounds = region.getBounds();
                                    qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds.left, bounds.top, bounds.right, bounds.bottom), z4));
                                    return;
                                }
                                return;
                            }
                        }
                        Rect bounds2 = region.getBounds();
                        qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom), z3));
                        listM2679i = bcnVar2.m2679i((4 & 1) != 0 ? !bcnVar2.f6139b : false, (4 & 2) == 0);
                        if (rbnVar.f77594e) {
                            bcnVarM2681l = bcnVar2.m2681l();
                            while (true) {
                                j6hVar = null;
                                if (bcnVarM2681l == null) {
                                    bcnVarM2681l = null;
                                    break;
                                }
                                wjgVar = bcnVarM2681l.f6141d.f77592c;
                                if (!wjgVar.m35403c(jcn.f44612x) || wjgVar.m35403c(jcn.f44611w)) {
                                    break;
                                } else {
                                    bcnVarM2681l = bcnVarM2681l.m2681l();
                                }
                            }
                            if (bcnVarM2681l != null) {
                                j6hVarM2674d = bcnVar2.m2674d();
                                if (j6hVarM2674d == null) {
                                    j6hVarM2674d = null;
                                } else {
                                    if (!j6hVarM2674d.mo26053y()) {
                                        j6hVarM2674d = null;
                                    }
                                    if (j6hVarM2674d == null) {
                                        j6hVarM2674d = null;
                                    }
                                }
                                j6hVarM2674d2 = bcnVarM2681l.m2674d();
                                if (j6hVarM2674d2 != null) {
                                    if (!j6hVarM2674d2.mo26053y()) {
                                        j6hVarM2674d2 = null;
                                    }
                                    if (j6hVarM2674d2 != null) {
                                        j6hVar = j6hVarM2674d2;
                                    }
                                }
                                if (j6hVarM2674d == null && j6hVar != null) {
                                    ial ialVarMo26038l = j6hVar.mo26038l(j6hVarM2674d, false);
                                    z6 = !Intrinsics.areEqual(ialVarMo26038l, ialVarMo26038l.m22968i(lal.m28776b(0L, mic.m29801b(j6hVar.f68255e))));
                                }
                            }
                            if (z6) {
                                obnVarM35866a = tcn.m35866a();
                                obnVarM35866a.m31335a(hic.m22259b(bcnVar2.m2683n()));
                                size2 = listM2679i.size() - 1;
                                while (-1 < size2) {
                                    if (((Boolean) function2.invoke(listM2679i.get(size2))).booleanValue()) {
                                        z7 = z3;
                                    } else {
                                        z7 = z3;
                                        m21297b(qigVar2, tcn.m35866a(), obnVarM35866a, bcnVar, (bcn) listM2679i.get(size2), function2, z7);
                                    }
                                    size2--;
                                    qigVar2 = qigVar;
                                    z3 = z7;
                                }
                            } else {
                                z5 = z3;
                                size = listM2679i.size() - 1;
                                while (-1 < size) {
                                    if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                                        m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                                    }
                                    size--;
                                    obnVar3 = obnVar2;
                                    function2 = function1;
                                    z5 = z5;
                                }
                            }
                        } else {
                            z5 = z3;
                            size = listM2679i.size() - 1;
                            while (-1 < size) {
                                if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                                    m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                                }
                                size--;
                                obnVar3 = obnVar2;
                                function2 = function1;
                                z5 = z5;
                            }
                        }
                        if (m21301f(bcnVar2)) {
                            region2.op(gicVarM22259b.f32524a, gicVarM22259b.f32525b, gicVarM22259b.f32526c, gicVarM22259b.f32527d, Region.Op.DIFFERENCE);
                        }
                    }
                    z3 = false;
                    if (!region.op(region2, Region.Op.INTERSECT)) {
                        z4 = z3;
                        if (bcnVar2.m2684o()) {
                            m21298c(qigVar2, bcnVar, bcnVar2, z);
                            return;
                        } else {
                            if (i2 == -1) {
                                Rect bounds3 = region.getBounds();
                                qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds3.left, bounds3.top, bounds3.right, bounds3.bottom), z4));
                                return;
                            }
                            return;
                        }
                    }
                    Rect bounds4 = region.getBounds();
                    qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds4.left, bounds4.top, bounds4.right, bounds4.bottom), z3));
                    listM2679i = bcnVar2.m2679i((4 & 1) != 0 ? !bcnVar2.f6139b : false, (4 & 2) == 0);
                    if (rbnVar.f77594e) {
                        bcnVarM2681l = bcnVar2.m2681l();
                        while (true) {
                            j6hVar = null;
                            if (bcnVarM2681l == null) {
                                bcnVarM2681l = null;
                                break;
                            }
                            wjgVar = bcnVarM2681l.f6141d.f77592c;
                            if (wjgVar.m35403c(jcn.f44612x)) {
                                break;
                            }
                            break;
                            break;
                            bcnVarM2681l = bcnVarM2681l.m2681l();
                        }
                        if (bcnVarM2681l != null) {
                            j6hVarM2674d = bcnVar2.m2674d();
                            if (j6hVarM2674d == null) {
                                j6hVarM2674d = null;
                            } else {
                                if (!j6hVarM2674d.mo26053y()) {
                                    j6hVarM2674d = null;
                                }
                                if (j6hVarM2674d == null) {
                                    j6hVarM2674d = null;
                                }
                            }
                            j6hVarM2674d2 = bcnVarM2681l.m2674d();
                            if (j6hVarM2674d2 != null) {
                                if (!j6hVarM2674d2.mo26053y()) {
                                    j6hVarM2674d2 = null;
                                }
                                if (j6hVarM2674d2 != null) {
                                    j6hVar = j6hVarM2674d2;
                                }
                            }
                            z6 = j6hVarM2674d == null ? false : false;
                        }
                        if (z6) {
                            obnVarM35866a = tcn.m35866a();
                            obnVarM35866a.m31335a(hic.m22259b(bcnVar2.m2683n()));
                            size2 = listM2679i.size() - 1;
                            while (-1 < size2) {
                                if (((Boolean) function2.invoke(listM2679i.get(size2))).booleanValue()) {
                                    z7 = z3;
                                } else {
                                    z7 = z3;
                                    m21297b(qigVar2, tcn.m35866a(), obnVarM35866a, bcnVar, (bcn) listM2679i.get(size2), function2, z7);
                                }
                                size2--;
                                qigVar2 = qigVar;
                                z3 = z7;
                            }
                        } else {
                            z5 = z3;
                            size = listM2679i.size() - 1;
                            while (-1 < size) {
                                if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                                    m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                                }
                                size--;
                                obnVar3 = obnVar2;
                                function2 = function1;
                                z5 = z5;
                            }
                        }
                    } else {
                        z5 = z3;
                        size = listM2679i.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                                m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                            }
                            size--;
                            obnVar3 = obnVar2;
                            function2 = function1;
                            z5 = z5;
                        }
                    }
                    if (m21301f(bcnVar2)) {
                        region2.op(gicVarM22259b.f32524a, gicVarM22259b.f32525b, gicVarM22259b.f32526c, gicVarM22259b.f32527d, Region.Op.DIFFERENCE);
                    }
                }
                z2 = true;
                z3 = z2;
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    z4 = z3;
                    if (bcnVar2.m2684o()) {
                        m21298c(qigVar2, bcnVar, bcnVar2, z);
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds5 = region.getBounds();
                            qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds5.left, bounds5.top, bounds5.right, bounds5.bottom), z4));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds6 = region.getBounds();
                qigVar2.m33980j(i2, new C0160ar(bcnVar2, new gic(bounds6.left, bounds6.top, bounds6.right, bounds6.bottom), z3));
                listM2679i = bcnVar2.m2679i((4 & 1) != 0 ? !bcnVar2.f6139b : false, (4 & 2) == 0);
                if (rbnVar.f77594e) {
                    bcnVarM2681l = bcnVar2.m2681l();
                    while (true) {
                        j6hVar = null;
                        if (bcnVarM2681l == null) {
                            bcnVarM2681l = null;
                            break;
                        }
                        wjgVar = bcnVarM2681l.f6141d.f77592c;
                        if (wjgVar.m35403c(jcn.f44612x)) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        bcnVarM2681l = bcnVarM2681l.m2681l();
                    }
                    if (bcnVarM2681l != null) {
                        j6hVarM2674d = bcnVar2.m2674d();
                        if (j6hVarM2674d == null) {
                            j6hVarM2674d = null;
                        } else {
                            if (!j6hVarM2674d.mo26053y()) {
                                j6hVarM2674d = null;
                            }
                            if (j6hVarM2674d == null) {
                                j6hVarM2674d = null;
                            }
                        }
                        j6hVarM2674d2 = bcnVarM2681l.m2674d();
                        if (j6hVarM2674d2 != null) {
                            if (!j6hVarM2674d2.mo26053y()) {
                                j6hVarM2674d2 = null;
                            }
                            if (j6hVarM2674d2 != null) {
                                j6hVar = j6hVarM2674d2;
                            }
                        }
                        if (j6hVarM2674d == null) {
                        }
                    }
                    if (z6) {
                        obnVarM35866a = tcn.m35866a();
                        obnVarM35866a.m31335a(hic.m22259b(bcnVar2.m2683n()));
                        size2 = listM2679i.size() - 1;
                        while (-1 < size2) {
                            if (((Boolean) function2.invoke(listM2679i.get(size2))).booleanValue()) {
                                z7 = z3;
                            } else {
                                z7 = z3;
                                m21297b(qigVar2, tcn.m35866a(), obnVarM35866a, bcnVar, (bcn) listM2679i.get(size2), function2, z7);
                            }
                            size2--;
                            qigVar2 = qigVar;
                            z3 = z7;
                        }
                    } else {
                        z5 = z3;
                        size = listM2679i.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                                m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                            }
                            size--;
                            obnVar3 = obnVar2;
                            function2 = function1;
                            z5 = z5;
                        }
                    }
                } else {
                    z5 = z3;
                    size = listM2679i.size() - 1;
                    while (-1 < size) {
                        if (((Boolean) function2.invoke(listM2679i.get(size))).booleanValue()) {
                            m21299d(qigVar, obnVar, obnVar3, bcnVar, (bcn) listM2679i.get(size), function2, z5);
                        }
                        size--;
                        obnVar3 = obnVar2;
                        function2 = function1;
                        z5 = z5;
                    }
                }
                if (m21301f(bcnVar2)) {
                    region2.op(gicVarM22259b.f32524a, gicVarM22259b.f32525b, gicVarM22259b.f32526c, gicVarM22259b.f32527d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m21300e(bcn bcnVar) {
        j6h j6hVarM2674d = bcnVar.m2674d();
        wjg wjgVar = bcnVar.f6141d.f77592c;
        return (j6hVarM2674d != null ? j6hVarM2674d.m26041n1() : false) || wjgVar.m35403c(jcn.f44605q) || wjgVar.m35403c(jcn.f44604p);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[LOOP:0: B:11:0x0023->B:23:0x005c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ca A[LOOP:2: B:27:0x006f->B:57:0x00ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x005f A[EDGE_INSN: B:69:0x005f->B:24:0x005f BREAK  A[LOOP:0: B:11:0x0023->B:23:0x005c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf A[EDGE_INSN: B:75:0x00cf->B:58:0x00cf BREAK  A[LOOP:2: B:27:0x006f->B:57:0x00ca], SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static final boolean m21301f(bcn bcnVar) {
        if (!m21300e(bcnVar)) {
            rbn rbnVar = bcnVar.f6141d;
            if (!rbnVar.f77594e) {
                wjg wjgVar = rbnVar.f77592c;
                Object[] objArr = wjgVar.f83350b;
                Object[] objArr2 = wjgVar.f83351c;
                long[] jArr = wjgVar.f83349a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr[i4];
                                    Object obj2 = objArr2[i4];
                                    if (((rcn) obj).f77670c) {
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
                a6h a6hVar = bcnVar.f6140c.f88209H;
                s27 s27Var = null;
                if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                    loop2: for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) == 0) {
                            if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                break;
                                break;
                            }
                        } else {
                            p4g p4gVarM35713c = child$androidx_compose_ui_ui;
                            ikg ikgVar = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof xbn) {
                                    s27Var = p4gVarM35713c;
                                    break loop2;
                                }
                                if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (p4gVarM35713c instanceof z27)) {
                                    int i5 = 0;
                                    for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui2;
                                            } else {
                                                if (ikgVar == null) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar);
                            }
                            if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                break;
                            }
                        }
                    }
                }
                s27 s27Var2 = (xbn) s27Var;
                if (s27Var2 != null) {
                    for (p4g node = ((p4g) s27Var2).getNode(); node != null && (node.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0; node = node.getChild$androidx_compose_ui_ui()) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
