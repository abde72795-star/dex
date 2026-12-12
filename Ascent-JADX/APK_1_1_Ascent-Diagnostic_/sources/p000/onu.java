package p000;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class onu {
    /* JADX INFO: renamed from: a */
    public static final m7d m31642a(Context context, qf8 qf8Var) {
        n7d n7dVar;
        e7d e7dVar;
        l7d l7dVarM29576p = m7d.m29576p();
        if (qf8Var instanceof rf8) {
            n7dVar = n7d.BOX;
        } else if (qf8Var instanceof wf8) {
            n7dVar = yuk.m46267a(((wf8) qf8Var).f94617c) ? n7d.RADIO_ROW : n7d.ROW;
        } else if (qf8Var instanceof tf8) {
            n7dVar = yuk.m46267a(((tf8) qf8Var).f85992c) ? n7d.RADIO_COLUMN : n7d.COLUMN;
        } else if (qf8Var instanceof yf8) {
            n7dVar = n7d.TEXT;
        } else if (qf8Var instanceof vf8) {
            n7dVar = n7d.IMAGE;
        } else if (qf8Var instanceof sf8) {
            n7dVar = n7d.CIRCULAR_PROGRESS_INDICATOR;
        } else if (qf8Var instanceof whl) {
            n7dVar = n7d.REMOTE_VIEWS_ROOT;
        } else {
            if (!(qf8Var instanceof xf8)) {
                khv.m27177i(qf8Var.getClass().getCanonicalName(), "Unknown element type ");
                return null;
            }
            n7dVar = n7d.SIZE_BOX;
        }
        l7dVarM29576p.m38086d();
        ((m7d) l7dVarM29576p.f94621d).m29587y(n7dVar);
        rnu rnuVar = (rnu) qf8Var.mo33922b().foldIn(null, nnu.f63884f);
        pd7 pd7Var = nd7.f63068a;
        f7d f7dVarM31644c = m31644c(rnuVar != null ? rnuVar.f78500a : pd7Var, context);
        l7dVarM29576p.m38086d();
        ((m7d) l7dVarM29576p.f94621d).m29577A(f7dVarM31644c);
        n0b n0bVar = (n0b) qf8Var.mo33922b().foldIn(null, nnu.f63885g);
        if (n0bVar != null) {
            pd7Var = n0bVar.f62148a;
        }
        f7d f7dVarM31644c2 = m31644c(pd7Var, context);
        l7dVarM29576p.m38086d();
        ((m7d) l7dVarM29576p.f94621d).m29583u(f7dVarM31644c2);
        boolean z = qf8Var.mo33922b().foldIn(null, nnu.f63882d) != null;
        l7dVarM29576p.m38086d();
        ((m7d) l7dVarM29576p.f94621d).m29579q(z);
        if (qf8Var.mo33922b().foldIn(null, nnu.f63883e) != null) {
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29585w();
        }
        if (qf8Var instanceof vf8) {
            vf8 vf8Var = (vf8) qf8Var;
            byte b = vf8Var.f91737d;
            if (b == 1) {
                e7dVar = e7d.FIT;
            } else if (b == 0) {
                e7dVar = e7d.CROP;
            } else {
                if (b != 2) {
                    khv.m27191w(vl5.m37355a(vf8Var.f91737d), "Unknown content scale ");
                    return null;
                }
                e7dVar = e7d.FILL_BOUNDS;
            }
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29586x(e7dVar);
            boolean z2 = !xqb.m39153c(vf8Var);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29582t(z2);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29581s();
            boolean z3 = vf8Var.f91736c != null;
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29580r(z3);
        } else if (qf8Var instanceof tf8) {
            g7d g7dVarM31646e = m31646e(((tf8) qf8Var).f85994e);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29584v(g7dVarM31646e);
        } else if (qf8Var instanceof wf8) {
            o7d o7dVarM31645d = m31645d(((wf8) qf8Var).f94619e);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29588z(o7dVarM31645d);
        } else if (qf8Var instanceof rf8) {
            rf8 rf8Var = (rf8) qf8Var;
            g7d g7dVarM31646e2 = m31646e(rf8Var.f77815d.f43222a);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29584v(g7dVarM31646e2);
            o7d o7dVarM31645d2 = m31645d(rf8Var.f77815d.f43223b);
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29588z(o7dVarM31645d2);
        }
        if (qf8Var instanceof zf8) {
            ArrayList arrayList = ((zf8) qf8Var).f120927b;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(m31642a(context, (qf8) it.next()));
            }
            l7dVarM29576p.m38086d();
            ((m7d) l7dVarM29576p.f94621d).m29578n(arrayList2);
        }
        return (m7d) l7dVarM29576p.m38084b();
    }

    /* JADX INFO: renamed from: b */
    public static final String m31643b(int i) {
        return pxh.m33557j(i, "appWidgetLayout-");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0008, code lost:
    
        if ((r2 instanceof p000.id7) != false) goto L21;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final f7d m31644c(pd7 pd7Var, Context context) {
        if (Build.VERSION.SDK_INT < 31) {
            pd7 pd7VarM35828e = t7d.m35828e(pd7Var, context);
            if (pd7VarM35828e instanceof hd7) {
                return f7d.EXACT;
            }
            if (!(pd7VarM35828e instanceof nd7)) {
                if (pd7VarM35828e instanceof jd7) {
                    return f7d.FILL;
                }
                if (!(pd7VarM35828e instanceof id7)) {
                    guv.m21655B("After resolution, no other type should be present");
                    return null;
                }
                return f7d.EXPAND;
            }
            return f7d.WRAP;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final o7d m31645d(int i) {
        if (i == 0) {
            return o7d.TOP;
        }
        if (i == 1) {
            return o7d.CENTER_VERTICALLY;
        }
        if (i == 2) {
            return o7d.BOTTOM;
        }
        khv.m27191w(C8210gu.m21637b(i), "unknown vertical alignment ");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final g7d m31646e(int i) {
        if (i == 0) {
            return g7d.START;
        }
        if (i == 1) {
            return g7d.CENTER_HORIZONTALLY;
        }
        if (i == 2) {
            return g7d.END;
        }
        khv.m27191w(C8075eu.m19778b(i), "unknown horizontal alignment ");
        return null;
    }
}
