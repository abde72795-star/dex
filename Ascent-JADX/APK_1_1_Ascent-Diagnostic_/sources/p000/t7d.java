package p000;

import android.R;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.RemoteViews;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t7d {

    /* JADX INFO: renamed from: a */
    public static final Map f85576a = MapsKt.mapOf(TuplesKt.m27355to(a8d.f1589f, Integer.valueOf(htk.glance_text)), TuplesKt.m27355to(a8d.f1590g, Integer.valueOf(htk.glance_list)), TuplesKt.m27355to(a8d.f1591h, Integer.valueOf(htk.glance_check_box)), TuplesKt.m27355to(a8d.f1592i, Integer.valueOf(htk.glance_check_box_backport)), TuplesKt.m27355to(a8d.f1593j, Integer.valueOf(htk.glance_button)), TuplesKt.m27355to(a8d.f1603t, Integer.valueOf(htk.glance_swtch)), TuplesKt.m27355to(a8d.f1604u, Integer.valueOf(htk.glance_swtch_backport)), TuplesKt.m27355to(a8d.f1594k, Integer.valueOf(htk.glance_frame)), TuplesKt.m27355to(a8d.f1605v, Integer.valueOf(htk.glance_image_crop)), TuplesKt.m27355to(a8d.f1608y, Integer.valueOf(htk.glance_image_crop_decorative)), TuplesKt.m27355to(a8d.f1606w, Integer.valueOf(htk.glance_image_fit)), TuplesKt.m27355to(a8d.f1609z, Integer.valueOf(htk.glance_image_fit_decorative)), TuplesKt.m27355to(a8d.f1607x, Integer.valueOf(htk.glance_image_fill_bounds)), TuplesKt.m27355to(a8d.f1579A, Integer.valueOf(htk.glance_image_fill_bounds_decorative)), TuplesKt.m27355to(a8d.f1595l, Integer.valueOf(htk.glance_linear_progress_indicator)), TuplesKt.m27355to(a8d.f1596m, Integer.valueOf(htk.glance_circular_progress_indicator)), TuplesKt.m27355to(a8d.f1597n, Integer.valueOf(htk.glance_vertical_grid_one_column)), TuplesKt.m27355to(a8d.f1598o, Integer.valueOf(htk.glance_vertical_grid_two_columns)), TuplesKt.m27355to(a8d.f1599p, Integer.valueOf(htk.glance_vertical_grid_three_columns)), TuplesKt.m27355to(a8d.f1600q, Integer.valueOf(htk.glance_vertical_grid_four_columns)), TuplesKt.m27355to(a8d.f1601r, Integer.valueOf(htk.glance_vertical_grid_five_columns)), TuplesKt.m27355to(a8d.f1602s, Integer.valueOf(htk.glance_vertical_grid_auto_fit)), TuplesKt.m27355to(a8d.f1580B, Integer.valueOf(htk.glance_radio_button)), TuplesKt.m27355to(a8d.f1581C, Integer.valueOf(htk.glance_radio_button_backport)));

    /* JADX INFO: renamed from: b */
    public static final int f85577b;

    /* JADX INFO: renamed from: c */
    public static final int f85578c;

    static {
        int size = tfa.f86000f.size();
        f85577b = size;
        f85578c = Build.VERSION.SDK_INT >= 31 ? tfa.f86002h : tfa.f86002h / size;
    }

    /* JADX INFO: renamed from: a */
    public static final vhl m35824a(dss dssVar, dka dkaVar, int i) {
        Context context = dssVar.f24806a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            short s = tfa.f86002h;
            if (i >= s) {
                khv.m27185q(pxh.m33556i(s, i, "Index of the root view cannot be more than ", ", currently "));
                return null;
            }
            u7d u7dVar = u7d.f88451c;
            qjo qjoVar = new qjo(u7dVar, u7dVar);
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), tfa.f86001g + i);
            rnu rnuVar = (rnu) dkaVar.foldIn(null, s7d.f82427f);
            if (rnuVar != null) {
                o61.m31236c(context, remoteViews, rnuVar, dtk.rootView);
            }
            n0b n0bVar = (n0b) dkaVar.foldIn(null, s7d.f82428g);
            if (n0bVar != null) {
                o61.m31235b(context, remoteViews, n0bVar, dtk.rootView);
            }
            if (i2 >= 33) {
                remoteViews.removeAllViews(dtk.rootView);
            }
            return new vhl(remoteViews, new pdc(i2 >= 33 ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.m27355to(0, MapsKt.mapOf(TuplesKt.m27355to(qjoVar, Integer.valueOf(dtk.rootStubId))))), dtk.rootView, 0, 2));
        }
        int i3 = f85577b * i;
        short s2 = tfa.f86002h;
        if (i3 >= s2) {
            guv.m21666i(", currently ", "Index of the root view cannot be more than ", s2 / 4, i);
            return null;
        }
        rnu rnuVar2 = (rnu) dkaVar.foldIn(null, s7d.f82425d);
        pd7 pd7VarM35828e = nd7.f63068a;
        pd7 pd7VarM35828e2 = rnuVar2 != null ? m35828e(rnuVar2.f78500a, context) : pd7VarM35828e;
        n0b n0bVar2 = (n0b) dkaVar.foldIn(null, s7d.f82426e);
        if (n0bVar2 != null) {
            pd7VarM35828e = m35828e(n0bVar2.f62148a, context);
        }
        jd7 jd7Var = jd7.f44680a;
        u7d u7dVar2 = Intrinsics.areEqual(pd7VarM35828e2, jd7Var) ? u7d.f88454f : u7d.f88451c;
        u7d u7dVar3 = Intrinsics.areEqual(pd7VarM35828e, jd7Var) ? u7d.f88454f : u7d.f88451c;
        u7d u7dVar4 = u7d.f88452d;
        qjo qjoVar2 = new qjo(u7dVar2 == u7dVar4 ? u7d.f88451c : u7dVar2, u7dVar3 == u7dVar4 ? u7d.f88451c : u7dVar3);
        Integer num = (Integer) tfa.f86000f.get(qjoVar2);
        if (num != null) {
            return new vhl(new RemoteViews(context.getPackageName(), i3 + tfa.f86001g + num.intValue()), new pdc(MapsKt.mapOf(TuplesKt.m27355to(0, MapsKt.mapOf(TuplesKt.m27355to(qjoVar2, Integer.valueOf(dtk.rootStubId))))), 0, 0, 3));
        }
        throw new IllegalStateException("Cannot find root element for size [" + u7dVar2 + ", " + u7dVar3 + AbstractJsonLexerKt.END_LIST);
    }

    /* JADX INFO: renamed from: b */
    public static final pdc m35825b(RemoteViews remoteViews, dss dssVar, a8d a8dVar, int i, dka dkaVar, C8075eu c8075eu, C8210gu c8210gu) {
        int iIntValue;
        if (i > 10) {
            Log.e("GlanceAppWidget", "Truncated " + a8dVar + " container from " + i + " to 10 elements", new IllegalArgumentException(a8dVar + " container cannot have more than 10 elements"));
        }
        int iCoerceAtMost = RangesKt.coerceAtMost(i, 10);
        Integer numM35830g = m35830g(a8dVar, dkaVar);
        if (numM35830g != null) {
            iIntValue = numM35830g.intValue();
        } else {
            zi5 zi5Var = (zi5) tfa.f85995a.get(new bj5(a8dVar, iCoerceAtMost, c8075eu, c8210gu));
            Integer numValueOf = zi5Var != null ? Integer.valueOf(zi5Var.f121138a) : null;
            if (numValueOf == null) {
                throw new IllegalArgumentException("Cannot find container " + a8dVar + " with " + i + " children");
            }
            iIntValue = numValueOf.intValue();
        }
        Map map = (Map) tfa.f85996b.get(a8dVar);
        if (map == null) {
            vtc.m37584D(a8dVar, "Cannot find generated children for ");
            return null;
        }
        pdc pdcVarM35827d = m35827d(remoteViews, dssVar, iIntValue, dkaVar);
        int i2 = pdcVarM35827d.f71895a;
        pdc pdcVar = new pdc(map, i2, pdcVarM35827d.f71896b);
        if (Build.VERSION.SDK_INT >= 33) {
            remoteViews.removeAllViews(i2);
        }
        return pdcVar;
    }

    /* JADX INFO: renamed from: c */
    public static final pdc m35826c(RemoteViews remoteViews, dss dssVar, a8d a8dVar, dka dkaVar) {
        Integer numM35830g = m35830g(a8dVar, dkaVar);
        if (numM35830g != null || (numM35830g = (Integer) f85576a.get(a8dVar)) != null) {
            return m35827d(remoteViews, dssVar, numM35830g.intValue(), dkaVar);
        }
        vtc.m37584D(a8dVar, "Cannot use `insertView` with a container like ");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final pdc m35827d(RemoteViews remoteViews, dss dssVar, int i, dka dkaVar) {
        Integer numValueOf;
        int iIntValue;
        int i2 = dssVar.f24810e;
        Context context = dssVar.f24806a;
        rnu rnuVar = (rnu) dkaVar.foldIn(null, s7d.f82429h);
        pd7 pd7Var = nd7.f63068a;
        pd7 pd7Var2 = rnuVar != null ? rnuVar.f78500a : pd7Var;
        n0b n0bVar = (n0b) dkaVar.foldIn(null, s7d.f82430i);
        if (n0bVar != null) {
            pd7Var = n0bVar.f62148a;
        }
        if (dkaVar.mo2947b(new r7d())) {
            numValueOf = null;
        } else {
            if (dssVar.f24814i.getAndSet(true)) {
                guv.m21655B("At most one view can be set as AppWidgetBackground.");
                return null;
            }
            numValueOf = Integer.valueOf(R.id.background);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                int iIncrementAndGet = dssVar.f24812g.incrementAndGet();
                if (iIncrementAndGet >= tfa.f86004j) {
                    guv.m21655B("There are too many views");
                    return null;
                }
                iIntValue = iIncrementAndGet + tfa.f86003i;
            }
            RemoteViews remoteViewsM33766a = q7d.m33766a(i, iIntValue, context.getPackageName());
            int i4 = dssVar.f24813h.f71895a;
            if (i3 >= 31) {
                xhl.m38977a(remoteViews, i4, remoteViewsM33766a, i2);
            } else {
                remoteViews.addView(i4, remoteViewsM33766a);
            }
            return new pdc(null, iIntValue, 0, 6);
        }
        if (i3 >= 31) {
            id7 id7Var = id7.f37812a;
            return new pdc(null, tit.m36009a(remoteViews, dssVar, m35829f(remoteViews, dssVar, i2, Intrinsics.areEqual(pd7Var2, id7Var) ? u7d.f88453e : u7d.f88451c, Intrinsics.areEqual(pd7Var, id7Var) ? u7d.f88453e : u7d.f88451c), i, numValueOf), 0, 6);
        }
        u7d u7dVarM35831h = m35831h(m35828e(pd7Var2, context));
        u7d u7dVarM35831h2 = m35831h(m35828e(pd7Var, context));
        int iM35829f = m35829f(remoteViews, dssVar, i2, u7dVarM35831h, u7dVarM35831h2);
        u7d u7dVar = u7d.f88452d;
        if (u7dVarM35831h != u7dVar && u7dVarM35831h2 != u7dVar) {
            return new pdc(null, tit.m36009a(remoteViews, dssVar, iM35829f, i, numValueOf), 0, 6);
        }
        g4d g4dVar = (g4d) tfa.f85999e.get(new qjo(u7dVarM35831h, u7dVarM35831h2));
        if (g4dVar != null) {
            return new pdc(null, tit.m36009a(remoteViews, dssVar, dtk.glanceViewStub, i, numValueOf), tit.m36009a(remoteViews, dssVar, iM35829f, g4dVar.f31492a, null), 4);
        }
        pb3.m32946x("Could not find complex layout for width=", u7dVarM35831h, ", height=", u7dVarM35831h2);
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final pd7 m35828e(pd7 pd7Var, Context context) {
        if (!(pd7Var instanceof ld7)) {
            return pd7Var;
        }
        float dimension = context.getResources().getDimension(((ld7) pd7Var).f57152a);
        int i = (int) dimension;
        if (i != -2) {
            return i != -1 ? new hd7(dimension / context.getResources().getDisplayMetrics().density) : jd7.f44680a;
        }
        return nd7.f63068a;
    }

    /* JADX INFO: renamed from: f */
    public static final int m35829f(RemoteViews remoteViews, dss dssVar, int i, u7d u7dVar, u7d u7dVar2) {
        u7d u7dVar3 = u7d.f88452d;
        qjo qjoVar = new qjo(u7dVar == u7dVar3 ? u7d.f88451c : u7dVar, u7dVar2 == u7dVar3 ? u7d.f88451c : u7dVar2);
        Map map = (Map) dssVar.f24813h.f71897c.get(Integer.valueOf(i));
        if (map == null) {
            guv.m21655B(pxh.m33557j(i, "Parent doesn't have child position "));
            return 0;
        }
        Integer num = (Integer) map.get(qjoVar);
        if (num == null) {
            throw new IllegalStateException("No child for position " + i + " and size " + u7dVar + " x " + u7dVar2);
        }
        int iIntValue = num.intValue();
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Number) obj).intValue() != iIntValue) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            tit.m36009a(remoteViews, dssVar, ((Number) it.next()).intValue(), htk.glance_deleted_view, Integer.valueOf(dtk.deletedViewId));
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: g */
    public static final Integer m35830g(a8d a8dVar, dka dkaVar) {
        if (Build.VERSION.SDK_INT >= 33) {
            C10988xu c10988xu = (C10988xu) dkaVar.foldIn(null, s7d.f82431j);
            rnu rnuVar = (rnu) dkaVar.foldIn(null, s7d.f82432k);
            id7 id7Var = id7.f37812a;
            boolean zAreEqual = rnuVar != null ? Intrinsics.areEqual(rnuVar.f78500a, id7Var) : false;
            n0b n0bVar = (n0b) dkaVar.foldIn(null, s7d.f82433l);
            boolean zAreEqual2 = n0bVar != null ? Intrinsics.areEqual(n0bVar.f62148a, id7Var) : false;
            if (c10988xu != null) {
                C9709iu c9709iu = c10988xu.f98951a;
                g4d g4dVar = (g4d) tfa.f85997c.get(new o83(a8dVar, c9709iu.f43222a, c9709iu.f43223b));
                if (g4dVar != null) {
                    return Integer.valueOf(g4dVar.f31492a);
                }
                pb3.m32946x("Cannot find ", a8dVar, " with alignment ", c9709iu);
                return null;
            }
            if (zAreEqual || zAreEqual2) {
                g4d g4dVar2 = (g4d) tfa.f85998d.get(new w9m(a8dVar, zAreEqual, zAreEqual2));
                if (g4dVar2 != null) {
                    return Integer.valueOf(g4dVar2.f31492a);
                }
                pb3.m32948z("Cannot find ", a8dVar, " with defaultWeight set");
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static final u7d m35831h(pd7 pd7Var) {
        if (pd7Var instanceof nd7) {
            return u7d.f88451c;
        }
        if (pd7Var instanceof id7) {
            return u7d.f88453e;
        }
        if (pd7Var instanceof jd7) {
            return u7d.f88454f;
        }
        if ((pd7Var instanceof hd7) || (pd7Var instanceof ld7)) {
            return u7d.f88452d;
        }
        khv.m27169a();
        return null;
    }
}
