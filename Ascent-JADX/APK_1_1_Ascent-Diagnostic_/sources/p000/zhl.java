package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Build;
import android.text.Layout;
import android.text.ParcelableSpan;
import android.text.SpannableString;
import android.text.style.AlignmentSpan;
import android.util.Log;
import android.util.SizeF;
import android.widget.RemoteViews;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zhl {
    /* JADX INFO: renamed from: a */
    public static final void m46793a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46794b(RemoteViews remoteViews, dss dssVar, pdc pdcVar, ArrayList arrayList) {
        int i = 0;
        for (Object obj : CollectionsKt.take(arrayList, 10)) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            m46796d(remoteViews, dssVar.m18635b(pdcVar, i), (qf8) obj);
            i = i2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m46795c(C9709iu c9709iu) {
        byte b = c9709iu.f43222a;
        int i = 8388611;
        if (b != 0) {
            if (b == 2) {
                i = 8388613;
            } else if (b == 1) {
                i = 1;
            } else {
                Log.w("GlanceAppWidget", "Unknown horizontal alignment: " + ((Object) C8075eu.m19778b(b)));
            }
        }
        byte b2 = c9709iu.f43223b;
        int i2 = 48;
        if (b2 != 0) {
            if (b2 == 2) {
                i2 = 80;
            } else if (b2 == 1) {
                i2 = 16;
            } else {
                Log.w("GlanceAppWidget", "Unknown vertical alignment: " + ((Object) C8210gu.m21637b(b2)));
            }
        }
        return i | i2;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02bd  */
    /* JADX INFO: renamed from: d */
    public static final void m46796d(RemoteViews remoteViews, dss dssVar, qf8 qf8Var) {
        a8d a8dVar;
        if (qf8Var instanceof rf8) {
            rf8 rf8Var = (rf8) qf8Var;
            ArrayList<qf8> arrayList = rf8Var.f120927b;
            pdc pdcVarM35825b = t7d.m35825b(remoteViews, dssVar, a8d.f1588e, arrayList.size(), rf8Var.f77814c, C8075eu.m19777a(rf8Var.f77815d.f43222a), C8210gu.m21636a(rf8Var.f77815d.f43223b));
            o61.m31234a(dssVar, remoteViews, rf8Var.f77814c, pdcVarM35825b);
            for (qf8 qf8Var2 : arrayList) {
                dka dkaVarMo33922b = qf8Var2.mo33922b();
                C9709iu c9709iu = rf8Var.f77815d;
                C10988xu c10988xu = new C10988xu();
                c10988xu.f98951a = c9709iu;
                qf8Var2.mo33921a(dkaVarMo33922b.mo2948c(c10988xu));
            }
            m46794b(remoteViews, dssVar, pdcVarM35825b, arrayList);
            return;
        }
        if (qf8Var instanceof wf8) {
            wf8 wf8Var = (wf8) qf8Var;
            a8d a8dVar2 = (Build.VERSION.SDK_INT < 31 || !yuk.m46267a(wf8Var.f94617c)) ? a8d.f1586c : a8d.f1582D;
            ArrayList arrayList2 = wf8Var.f120927b;
            pdc pdcVarM35825b2 = t7d.m35825b(remoteViews, dssVar, a8dVar2, arrayList2.size(), wf8Var.f94617c, null, C8210gu.m21636a(wf8Var.f94619e));
            remoteViews.setInt(pdcVarM35825b2.f71895a, "setGravity", m46795c(new C9709iu(wf8Var.f94618d, wf8Var.f94619e)));
            o61.m31234a(dss.m18634a(dssVar, 0, null, null, null, 0L, null, 61439), remoteViews, wf8Var.f94617c, pdcVarM35825b2);
            m46794b(remoteViews, dssVar, pdcVarM35825b2, arrayList2);
            if (yuk.m46267a(wf8Var.f94617c)) {
                m46793a(arrayList2);
                return;
            }
            return;
        }
        if (qf8Var instanceof tf8) {
            tf8 tf8Var = (tf8) qf8Var;
            a8d a8dVar3 = (Build.VERSION.SDK_INT < 31 || !yuk.m46267a(tf8Var.f85992c)) ? a8d.f1587d : a8d.f1583E;
            ArrayList arrayList3 = tf8Var.f120927b;
            pdc pdcVarM35825b3 = t7d.m35825b(remoteViews, dssVar, a8dVar3, arrayList3.size(), tf8Var.f85992c, C8075eu.m19777a(tf8Var.f85994e), null);
            remoteViews.setInt(pdcVarM35825b3.f71895a, "setGravity", m46795c(new C9709iu(tf8Var.f85994e, tf8Var.f85993d)));
            o61.m31234a(dss.m18634a(dssVar, 0, null, null, null, 0L, null, 61439), remoteViews, tf8Var.f85992c, pdcVarM35825b3);
            m46794b(remoteViews, dssVar, pdcVarM35825b3, arrayList3);
            if (yuk.m46267a(tf8Var.f85992c)) {
                m46793a(arrayList3);
                return;
            }
            return;
        }
        boolean z = false;
        if (qf8Var instanceof yf8) {
            yf8 yf8Var = (yf8) qf8Var;
            pdc pdcVarM35826c = t7d.m35826c(remoteViews, dssVar, a8d.f1589f, yf8Var.f117955d);
            int i = pdcVarM35826c.f71895a;
            CharSequence charSequence = yf8Var.f117952a;
            hrr hrrVar = yf8Var.f117953b;
            int i2 = yf8Var.f117954c;
            if (i2 != Integer.MAX_VALUE) {
                remoteViews.setInt(i, "setMaxLines", i2);
            }
            if (hrrVar == null) {
                remoteViews.setTextViewText(i, charSequence);
            } else {
                SpannableString spannableString = new SpannableString(charSequence);
                int length = spannableString.length();
                dsr dsrVar = hrrVar.f36100b;
                if (dsrVar != null) {
                    long j = dsrVar.f24805a;
                    if (!dsr.m18632f(j)) {
                        khv.m27192x("Only Sp is currently supported for font sizes");
                        return;
                    }
                    remoteViews.setTextViewTextSize(i, 2, dsr.m18630d(j));
                }
                ArrayList arrayList4 = new ArrayList();
                if (hrrVar.f36101c != null) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 < 31) {
                        arrayList4.add(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_CENTER));
                    } else {
                        if (i3 < 31) {
                            khv.m27192x("setGravity is only available on SDK 31 and higher");
                            return;
                        }
                        remoteViews.setInt(i, "setGravity", 49);
                    }
                }
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    spannableString.setSpan((ParcelableSpan) it.next(), 0, length, 17);
                }
                remoteViews.setTextViewText(i, spannableString);
                gu4 gu4Var = hrrVar.f36099a;
                if (gu4Var instanceof up9) {
                    remoteViews.setTextColor(i, mt4.m30185h(((up9) gu4Var).f89739a));
                } else if (!(gu4Var instanceof dol)) {
                    Log.w("GlanceAppWidget", "Unexpected text color: " + gu4Var);
                } else if (Build.VERSION.SDK_INT >= 31) {
                    shl.m35323a(remoteViews, i, "setTextColor", ((dol) gu4Var).f24497a);
                } else {
                    remoteViews.setTextColor(i, mt4.m30185h(((long) dssVar.f24806a.getColor(((dol) gu4Var).f24497a)) << 32));
                }
            }
            o61.m31234a(dssVar, remoteViews, yf8Var.f117955d, pdcVarM35826c);
            return;
        }
        if (!(qf8Var instanceof vf8)) {
            if (!(qf8Var instanceof sf8)) {
                if (!(qf8Var instanceof xf8)) {
                    khv.m27177i(qf8Var.getClass().getCanonicalName(), "Unknown element type ");
                    return;
                }
                ArrayList arrayList5 = ((xf8) qf8Var).f120927b;
                if (arrayList5.size() > 1) {
                    yhl.m45993k("Size boxes can only have at most one child ", arrayList5.size(), ". The normalization of the composition tree failed.");
                    return;
                }
                qf8 qf8Var3 = (qf8) CollectionsKt.firstOrNull((List) arrayList5);
                if (qf8Var3 != null) {
                    m46796d(remoteViews, dssVar, qf8Var3);
                    return;
                }
                return;
            }
            sf8 sf8Var = (sf8) qf8Var;
            pdc pdcVarM35826c2 = t7d.m35826c(remoteViews, dssVar, a8d.f1596m, sf8Var.f82833a);
            int i4 = pdcVarM35826c2.f71895a;
            remoteViews.setProgressBar(i4, 0, 0, true);
            if (Build.VERSION.SDK_INT >= 31) {
                gu4 gu4Var2 = sf8Var.f82834b;
                if (gu4Var2 instanceof up9) {
                    shl.m35324b(remoteViews, i4, "setIndeterminateTintList", ColorStateList.valueOf(mt4.m30185h(((up9) gu4Var2).f89739a)));
                } else if (gu4Var2 instanceof dol) {
                    shl.m35323a(remoteViews, i4, "setIndeterminateTintList", ((dol) gu4Var2).f24497a);
                } else {
                    Log.w("GlanceAppWidget", "Unexpected progress indicator color: " + gu4Var2);
                }
            }
            o61.m31234a(dssVar, remoteViews, sf8Var.f82833a, pdcVarM35826c2);
            return;
        }
        vf8 vf8Var = (vf8) qf8Var;
        boolean zM39153c = xqb.m39153c(vf8Var);
        byte b = vf8Var.f91737d;
        if (b == 0) {
            a8dVar = zM39153c ? a8d.f1608y : a8d.f1605v;
        } else if (b == 1) {
            a8dVar = zM39153c ? a8d.f1609z : a8d.f1606w;
        } else if (b == 2) {
            a8dVar = zM39153c ? a8d.f1579A : a8d.f1607x;
        } else {
            Log.w("GlanceAppWidget", "Unsupported ContentScale user: " + ((Object) vl5.m37355a(vf8Var.f91737d)));
            a8dVar = a8d.f1606w;
        }
        pdc pdcVarM35826c3 = t7d.m35826c(remoteViews, dssVar, a8dVar, vf8Var.f91734a);
        int i5 = pdcVarM35826c3.f71895a;
        prb prbVar = vf8Var.f91735b;
        if (prbVar instanceof ua0) {
            remoteViews.setImageViewResource(i5, ((ua0) prbVar).f88654a);
        } else {
            if (!(prbVar instanceof jq2)) {
                khv.m27192x("An unsupported ImageProvider type was used.");
                return;
            }
            remoteViews.setImageViewBitmap(i5, ((jq2) prbVar).f45693a);
        }
        Float f = vf8Var.f91736c;
        if (f != null) {
            remoteViews.setInt(i5, "setImageAlpha", RangesKt.coerceIn((int) Math.rint(RangesKt.coerceIn(f.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) * 255.0f), 0, KotlinVersion.MAX_COMPONENT_VALUE));
        }
        o61.m31234a(dssVar, remoteViews, vf8Var.f91734a, pdcVarM35826c3);
        if (vf8Var.f91737d == 1) {
            rnu rnuVar = (rnu) vf8Var.f91734a.foldIn(null, htb.f36228d);
            pd7 pd7Var = rnuVar != null ? rnuVar.f78500a : null;
            nd7 nd7Var = nd7.f63068a;
            if (Intrinsics.areEqual(pd7Var, nd7Var)) {
                z = true;
            } else {
                n0b n0bVar = (n0b) vf8Var.f91734a.foldIn(null, htb.f36229e);
                if (Intrinsics.areEqual(n0bVar != null ? n0bVar.f62148a : null, nd7Var)) {
                    z = true;
                }
            }
        }
        remoteViews.setBoolean(i5, "setAdjustViewBounds", z);
    }

    /* JADX INFO: renamed from: e */
    public static final RemoteViews m46797e(Context context, int i, whl whlVar, v3d v3dVar, int i2, ComponentName componentName, zja zjaVar) {
        boolean z = true;
        if (context.getResources().getConfiguration().getLayoutDirection() != 1) {
            z = false;
        }
        dss dssVar = new dss(context, i, z, v3dVar, -1, false, new AtomicInteger(-1), new pdc(null, 0, 0, 7), new AtomicBoolean(false), 9205357640488583168L, -1, false, null, componentName, zjaVar);
        ArrayList<qf8> arrayList = whlVar.f120927b;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!(((qf8) it.next()) instanceof xf8)) {
                    qf8 qf8Var = (qf8) CollectionsKt.single((List) arrayList);
                    vhl vhlVarM35824a = t7d.m35824a(dssVar, qf8Var.mo33922b(), i2);
                    RemoteViews remoteViews = vhlVarM35824a.f91838a;
                    m46796d(remoteViews, dss.m18634a(dssVar.m18635b(vhlVarM35824a.f91839b, 0), 0, new AtomicInteger(-1), null, new AtomicBoolean(false), 0L, null, 65215), qf8Var);
                    return remoteViews;
                }
            }
        }
        kjo kjoVar = ((xf8) CollectionsKt.first((List) arrayList)).f97765d;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (qf8 qf8Var2 : arrayList) {
            xf8 xf8Var = (xf8) qf8Var2;
            long j = xf8Var.f97764c;
            vhl vhlVarM35824a2 = t7d.m35824a(dssVar, xf8Var.mo33922b(), i2);
            RemoteViews remoteViews2 = vhlVarM35824a2.f91838a;
            m46796d(remoteViews2, dss.m18634a(dssVar.m18635b(vhlVarM35824a2.f91839b, 0), 0, new AtomicInteger(-1), null, new AtomicBoolean(false), j, null, 64703), qf8Var2);
            arrayList2.add(TuplesKt.m27355to(new SizeF(iu7.m25752c(j), iu7.m25751b(j)), remoteViews2));
        }
        if (kjoVar instanceof jjo) {
            return (RemoteViews) ((Pair) CollectionsKt.single((List) arrayList2)).getSecond();
        }
        if (!Intrinsics.areEqual(kjoVar, ijo.f38220a)) {
            khv.m27169a();
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return ms0.m30119a(MapsKt.toMap(arrayList2));
        }
        if (arrayList2.size() != 1 && arrayList2.size() != 2) {
            khv.m27192x("unsupported views size");
            return null;
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add((RemoteViews) ((Pair) it2.next()).getSecond());
        }
        int size = arrayList3.size();
        if (size == 1) {
            return (RemoteViews) arrayList3.get(0);
        }
        if (size == 2) {
            return new RemoteViews((RemoteViews) arrayList3.get(0), (RemoteViews) arrayList3.get(1));
        }
        khv.m27192x("There must be between 1 and 2 views.");
        return null;
    }
}
