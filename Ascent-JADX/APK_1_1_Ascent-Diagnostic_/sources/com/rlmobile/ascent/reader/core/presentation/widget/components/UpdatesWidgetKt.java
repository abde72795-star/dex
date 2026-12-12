package com.rlmobile.ascent.reader.core.presentation.widget.components;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.widget.util.GlanceUtilsKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C10556rd;
import p000.C9709iu;
import p000.ax4;
import p000.bka;
import p000.c9l;
import p000.d9l;
import p000.dka;
import p000.eam;
import p000.ex4;
import p000.gu4;
import p000.hrr;
import p000.ict;
import p000.iu7;
import p000.j5p;
import p000.jct;
import p000.jd7;
import p000.jor;
import p000.k5p;
import p000.kam;
import p000.kct;
import p000.l55;
import p000.l8i;
import p000.lct;
import p000.mct;
import p000.n0b;
import p000.n8i;
import p000.pa5;
import p000.rnu;
import p000.v83;
import p000.wea;
import p000.xl4;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\u001aO\u0010\u000f\u001a\u00020\f2\u001c\u0010\u0004\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001\u0018\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u0010"}, m27349d2 = {"", "Lkotlin/Pair;", "", "Landroid/graphics/Bitmap;", "data", "Lgu4;", "contentColor", "Leu7;", "topPadding", "bottomPadding", "Ldka;", "modifier", "", "UpdatesWidget-vz2T9sI", "(Ljava/util/List;Lgu4;FFLdka;Ly85;II)V", "UpdatesWidget", "presentation-widget"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesWidgetKt {
    /* JADX INFO: renamed from: UpdatesWidget-vz2T9sI, reason: not valid java name */
    public static final void m47688UpdatesWidgetvz2T9sI(List<Pair<Long, Bitmap>> list, gu4 gu4Var, float f, float f2, dka dkaVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1206139594);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(gu4Var) : weaVar.m38038i(gu4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38028d(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38028d(f2) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= ArchiveEntry.AE_IFBLK;
        } else if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(dkaVar) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                dkaVar = bka.f6678a;
            }
            dka dkaVar2 = dkaVar;
            ict ictVar = new ict();
            ictVar.f37762c = list;
            ictVar.f37763d = gu4Var;
            ictVar.f37764e = f;
            ictVar.f37765f = f2;
            v83.m37207a(dkaVar2, C9709iu.f43221d, l55.m28694c(-855016940, ictVar, weaVar), weaVar, ((i3 >> 12) & 14) | 384, 0);
            dkaVar = dkaVar2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jct jctVar = new jct();
            jctVar.f44624c = list;
            jctVar.f44625d = gu4Var;
            jctVar.f44626e = f;
            jctVar.f44627f = f2;
            jctVar.f44628g = dkaVar;
            jctVar.f44629h = i;
            jctVar.f44630i = i2;
            c9lVarM38062v.f8659d = jctVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesWidget_vz2T9sI$lambda$0(List list, gu4 gu4Var, float f, float f2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (list == null) {
            weaVar.m38031e0(1641403015);
            xl4.m39039a(null, gu4Var, weaVar, 0);
            weaVar.m38058s(false);
        } else if (list.isEmpty()) {
            weaVar.m38031e0(1641502401);
            jor.m26533a(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getInformation_no_recent(), weaVar, 0), null, new hrr(gu4Var, null, null, 126), 0, weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1641751548);
            Pair<Integer, Integer> pairM47689calculateRowAndColumnCountSInxSuc = GlanceUtilsKt.m47689calculateRowAndColumnCountSInxSuc(((iu7) weaVar.m38042k(pa5.f71736a)).f43256a, f, f2);
            int iIntValue = pairM47689calculateRowAndColumnCountSInxSuc.component1().intValue();
            int iIntValue2 = pairM47689calculateRowAndColumnCountSInxSuc.component2().intValue();
            n0b n0bVar = new n0b(jd7.f44680a);
            kct kctVar = new kct();
            kctVar.f47501c = iIntValue;
            kctVar.f47502d = iIntValue2;
            kctVar.f47503e = list;
            ax4.m2164a(n0bVar, 1, 1, l55.m28694c(699596218, kctVar, weaVar), weaVar, 3072);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesWidget_vz2T9sI$lambda$0$0(int i, int i2, List list, ex4 ex4Var, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 17) != 16)) {
            Iterator<Integer> it = RangesKt.until(0, i).iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                IntRange intRangeUntil = RangesKt.until(0, i2);
                ArrayList arrayList = new ArrayList();
                Iterator<Integer> it2 = intRangeUntil.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) CollectionsKt.getOrNull(list, (iNextInt * i2) + ((IntIterator) it2).nextInt());
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                if (arrayList.isEmpty()) {
                    weaVar.m38031e0(-1435002912);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1436779801);
                    dka dkaVarMo2948c = new n8i(l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), l8i.m28761b(4.0f), l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), l8i.m28761b(4.0f)).mo2948c(new rnu(jd7.f44680a));
                    mct mctVar = new mct();
                    mctVar.f60114c = arrayList;
                    eam.m19178a(dkaVarMo2948c, 1, 1, l55.m28694c(-1732957181, mctVar, weaVar), weaVar, 3072);
                    weaVar.m38058s(false);
                }
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesWidget_vz2T9sI$lambda$0$0$0$1(List list, kam kamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                long jLongValue = ((Number) pair.component1()).longValue();
                Bitmap bitmap = (Bitmap) pair.component2();
                n8i n8iVar = new n8i(l8i.m28761b(3.0f), l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), l8i.m28761b(3.0f), l8i.m28761b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                lct lctVar = new lct();
                lctVar.f57123c = bitmap;
                lctVar.f57124d = jLongValue;
                v83.m37207a(n8iVar, C9709iu.f43221d, l55.m28694c(88088872, lctVar, weaVar), weaVar, 384, 0);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesWidget_vz2T9sI$lambda$0$0$0$1$0$0(Bitmap bitmap, long j, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Context context = (Context) weaVar.m38042k(pa5.f71737b);
            MainActivity.Companion companion = MainActivity.INSTANCE;
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.setAction(Constants.SHORTCUT_MANGA);
            intent.putExtra(Constants.MANGA_EXTRA, j);
            intent.addFlags(268435456);
            intent.addFlags(67108864);
            intent.addCategory(String.valueOf(j));
            j5p j5pVarM26952a = k5p.m26952a(intent);
            C10556rd c10556rd = new C10556rd();
            c10556rd.f77677a = j5pVarM26952a;
            UpdatesMangaCoverKt.UpdatesMangaCover(bitmap, c10556rd, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesWidget_vz2T9sI$lambda$1(List list, gu4 gu4Var, float f, float f2, dka dkaVar, int i, int i2, y85 y85Var, int i3) {
        m47688UpdatesWidgetvz2T9sI(list, gu4Var, f, f2, dkaVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
