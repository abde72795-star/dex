package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.a92;
import p000.aru;
import p000.b92;
import p000.bru;
import p000.c92;
import p000.c9l;
import p000.ckg;
import p000.cru;
import p000.d92;
import p000.d9l;
import p000.dru;
import p000.e92;
import p000.ff0;
import p000.g2f;
import p000.h4f;
import p000.hep;
import p000.hjo;
import p000.hl8;
import p000.k55;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.m47;
import p000.m8i;
import p000.n4f;
import p000.n4g;
import p000.npj;
import p000.o2f;
import p000.o9r;
import p000.ol8;
import p000.opj;
import p000.opu;
import p000.ph5;
import p000.pm0;
import p000.q4g;
import p000.rm0;
import p000.t82;
import p000.tor;
import p000.ujp;
import p000.v82;
import p000.vs8;
import p000.w82;
import p000.wea;
import p000.x82;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.y82;
import p000.y85;
import p000.yjp;
import p000.z82;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a1\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a\u0019\u0010\r\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u0019\u0010\u000f\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u000f\u0010\u000e\u001a\u0019\u0010\u0010\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u0010\u0010\u000e\"\u0011\u0010\u0014\u001a\u00020\u00118G¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013\"\u0011\u0010\u0016\u001a\u00020\u00118G¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0013\"\u0011\u0010\u0018\u001a\u00020\u00118G¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0013¨\u0006\u001b²\u0006\u000e\u0010\u001a\u001a\u00020\u00198\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lhep;", "textRes", "Lq4g;", "modifier", "", "WarningBanner", "(Lhep;Lq4g;Ly85;II)V", "", "downloadedOnlyMode", "incognitoMode", "indexing", "AppStateBanners", "(ZZZLq4g;Ly85;II)V", "DownloadedOnlyModeBanner", "(Lq4g;Ly85;II)V", "IncognitoModeBanner", "IndexingDownloadBanner", "Lzs4;", "getDownloadedOnlyBannerBackgroundColor", "(Ly85;I)J", "DownloadedOnlyBannerBackgroundColor", "getIncognitoModeBannerBackgroundColor", "IncognitoModeBannerBackgroundColor", "getIndexingBannerBackgroundColor", "IndexingBannerBackgroundColor", "Leu7;", "textHeight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BannersKt {
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    public static final void AppStateBanners(boolean z, boolean z2, boolean z3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1257174408);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z3) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            WeakHashMap weakHashMap = bru.f7272w;
            ff0 ff0Var = aru.m1987a(weaVar).f7278f;
            int i5 = ff0Var.m20431e().f94467b;
            boolean zM38034g = ((i3 & 14) == 4) | ((i3 & 896) == 256) | weaVar.m38034g(ff0Var) | weaVar.m38030e(i5) | ((i3 & 112) == 32);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                b92 b92Var = new b92();
                b92Var.f5851c = z3;
                b92Var.f5852d = ff0Var;
                b92Var.f5853e = z;
                b92Var.f5854f = i5;
                b92Var.f5855g = z2;
                weaVar.m38053p0(b92Var);
                obj = b92Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    b92 b92Var2 = new b92();
                    b92Var2.f5851c = z3;
                    b92Var2.f5852d = ff0Var;
                    b92Var2.f5853e = z;
                    b92Var2.f5854f = i5;
                    b92Var2.f5855g = z2;
                    weaVar.m38053p0(b92Var2);
                    obj = b92Var2;
                }
            }
            ujp.m36734a(q4gVar, (Function2) obj, weaVar, (i3 >> 9) & 14, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c92 c92Var = new c92();
            c92Var.f8615c = z;
            c92Var.f8616d = z2;
            c92Var.f8617e = z3;
            c92Var.f8618f = q4gVar;
            c92Var.f8619g = i;
            c92Var.f8620h = i2;
            c9lVarM38062v.f8659d = c92Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f AppStateBanners$lambda$0$0(boolean z, opu opuVar, boolean z2, int i, boolean z3, yjp yjpVar, ph5 ph5Var) {
        Object obj;
        Object obj2;
        t82 t82Var = new t82();
        t82Var.f85618c = z;
        t82Var.f85619d = opuVar;
        int i2 = 1;
        List listMo19006Y = yjpVar.mo19006Y(0, new k55(-1931481018, t82Var, true));
        ArrayList arrayList = new ArrayList(listMo19006Y.size());
        int size = listMo19006Y.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(((h4f) listMo19006Y.get(i3)).mo2656a0(ph5Var.f72144a));
        }
        Object obj3 = null;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            int i4 = ((opj) obj).f68254d;
            int lastIndex = CollectionsKt.getLastIndex(arrayList);
            if (1 <= lastIndex) {
                int i5 = 1;
                while (true) {
                    Object obj4 = arrayList.get(i5);
                    int i6 = ((opj) obj4).f68254d;
                    if (i4 < i6) {
                        obj = obj4;
                        i4 = i6;
                    }
                    if (i5 == lastIndex) {
                        break;
                    }
                    i5++;
                }
            }
        } else {
            obj = null;
        }
        opj opjVar = (opj) obj;
        int i7 = opjVar != null ? opjVar.f68254d : 0;
        y82 y82Var = new y82();
        y82Var.f100180c = z2;
        y82Var.f100181d = i;
        y82Var.f100182e = i7;
        List listMo19006Y2 = yjpVar.mo19006Y(1, new k55(-1076590205, y82Var, true));
        ArrayList arrayList2 = new ArrayList(listMo19006Y2.size());
        int size2 = listMo19006Y2.size();
        for (int i8 = 0; i8 < size2; i8++) {
            arrayList2.add(((h4f) listMo19006Y2.get(i8)).mo2656a0(ph5Var.f72144a));
        }
        if (!arrayList2.isEmpty()) {
            obj2 = arrayList2.get(0);
            int i9 = ((opj) obj2).f68254d;
            int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
            if (1 <= lastIndex2) {
                int i10 = 1;
                while (true) {
                    Object obj5 = arrayList2.get(i10);
                    int i11 = ((opj) obj5).f68254d;
                    if (i9 < i11) {
                        obj2 = obj5;
                        i9 = i11;
                    }
                    if (i10 == lastIndex2) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            obj2 = null;
        }
        opj opjVar2 = (opj) obj2;
        int i12 = opjVar2 != null ? opjVar2.f68254d : 0;
        z82 z82Var = new z82();
        z82Var.f120374c = z3;
        z82Var.f120375d = i;
        z82Var.f120376e = i7;
        z82Var.f120377f = i12;
        List listMo19006Y3 = yjpVar.mo19006Y(2, new k55(-1819357124, z82Var, true));
        ArrayList arrayList3 = new ArrayList(listMo19006Y3.size());
        int size3 = listMo19006Y3.size();
        for (int i13 = 0; i13 < size3; i13++) {
            arrayList3.add(((h4f) listMo19006Y3.get(i13)).mo2656a0(ph5Var.f72144a));
        }
        if (!arrayList3.isEmpty()) {
            Object obj6 = arrayList3.get(0);
            int i14 = ((opj) obj6).f68254d;
            int lastIndex3 = CollectionsKt.getLastIndex(arrayList3);
            if (1 <= lastIndex3) {
                while (true) {
                    Object obj7 = arrayList3.get(i2);
                    int i15 = ((opj) obj7).f68254d;
                    if (i14 < i15) {
                        obj6 = obj7;
                        i14 = i15;
                    }
                    if (i2 == lastIndex3) {
                        break;
                    }
                    i2++;
                }
            }
            obj3 = obj6;
        }
        opj opjVar3 = (opj) obj3;
        int i16 = opjVar3 != null ? opjVar3.f68254d : 0;
        int iM33089i = ph5.m33089i(ph5Var.f72144a);
        int i17 = i7 + i12 + i16;
        a92 a92Var = new a92();
        a92Var.f1641c = arrayList;
        a92Var.f1642d = arrayList2;
        a92Var.f1643e = arrayList3;
        a92Var.f1644f = i7;
        a92Var.f1645g = i12;
        return yjpVar.mo19013u0(iM33089i, i17, MapsKt.emptyMap(), a92Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$0(boolean z, opu opuVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ol8 ol8VarM22350e = hl8.m22350e(null, null, 15);
            vs8 vs8VarM22357l = hl8.m22357l(null, null, 15);
            x82 x82Var = new x82();
            x82Var.f97128c = opuVar;
            pm0.m33162c(z, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(716997406, x82Var, weaVar), weaVar, 200064, 18);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$0$0(opu opuVar, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            IndexingDownloadBanner(dru.m18607c(n4g.f62469c, opuVar), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$3(boolean z, int i, int i2, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            ol8 ol8VarM22350e = hl8.m22350e(null, null, 15);
            vs8 vs8VarM22357l = hl8.m22357l(null, null, 15);
            e92 e92Var = new e92();
            e92Var.f26136c = i;
            e92Var.f26137d = i2;
            pm0.m33162c(z, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(2025691739, e92Var, weaVar), weaVar, 200064, 18);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$3$0(int i, int i2, rm0 rm0Var, y85 y85Var, int i3) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 17) != 16)) {
            DownloadedOnlyModeBanner(dru.m18607c(n4g.f62469c, cru.m17379a(RangesKt.coerceAtLeast(i - i2, 0), 13)), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$6(boolean z, int i, int i2, int i3, y85 y85Var, int i4) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i4 & 1, (i4 & 3) != 2)) {
            ol8 ol8VarM22350e = hl8.m22350e(null, null, 15);
            vs8 vs8VarM22357l = hl8.m22357l(null, null, 15);
            w82 w82Var = new w82();
            w82Var.f94126c = i;
            w82Var.f94127d = i2;
            w82Var.f94128e = i3;
            pm0.m33162c(z, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(-1320904604, w82Var, weaVar), weaVar, 200064, 18);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$6$0(int i, int i2, int i3, rm0 rm0Var, y85 y85Var, int i4) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i4 & 1, (i4 & 17) != 16)) {
            IncognitoModeBanner(dru.m18607c(n4g.f62469c, cru.m17379a(RangesKt.coerceAtLeast((i - i2) - i3, 0), 13)), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$0$0$9(List list, List list2, List list3, int i, int i2, npj npjVar) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            npjVar.m30870i((opj) list.get(i3), 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            npjVar.m30870i((opj) list2.get(i4), 0, i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        int size3 = list3.size();
        for (int i5 = 0; i5 < size3; i5++) {
            npjVar.m30870i((opj) list3.get(i5), 0, i + i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppStateBanners$lambda$1(boolean z, boolean z2, boolean z3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        AppStateBanners(z, z2, z3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void DownloadedOnlyModeBanner(q4g q4gVar, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1679426555);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVar3 = i4 != 0 ? n4gVar : q4gVar2;
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_downloaded_only(), weaVar2, 0);
            q4g q4gVarThen = m8i.m29622f(hjo.m22299d(l52.m28662b(n4gVar, getDownloadedOnlyBannerBackgroundColor(weaVar2, 0), xal.f97289a), 1.0f), 4.0f).then(q4gVar3);
            x8p x8pVar = o2f.f65171b;
            weaVar = weaVar2;
            b = 2;
            kor.m27332b(strStringResource, q4gVarThen, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119096k, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28495n, weaVar, 0, 0, 130040);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            b = 2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v82 v82Var = new v82(b);
            v82Var.f91253d = q4gVar2;
            v82Var.f91254e = i;
            v82Var.f91255f = i2;
            c9lVarM38062v.f8659d = v82Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadedOnlyModeBanner$lambda$0(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DownloadedOnlyModeBanner(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void IncognitoModeBanner(q4g q4gVar, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1023143624);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVar3 = i4 != 0 ? n4gVar : q4gVar2;
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_incognito_mode(), weaVar2, 0);
            q4g q4gVarThen = m8i.m29622f(hjo.m22299d(l52.m28662b(n4gVar, getIncognitoModeBannerBackgroundColor(weaVar2, 0), xal.f97289a), 1.0f), 4.0f).then(q4gVar3);
            x8p x8pVar = o2f.f65171b;
            weaVar = weaVar2;
            b = 1;
            kor.m27332b(strStringResource, q4gVarThen, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119078b, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28495n, weaVar, 0, 0, 130040);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v82 v82Var = new v82(b);
            v82Var.f91253d = q4gVar2;
            v82Var.f91254e = i;
            v82Var.f91255f = i2;
            c9lVarM38062v.f8659d = v82Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IncognitoModeBanner$lambda$0(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        IncognitoModeBanner(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void IndexingDownloadBanner(q4g q4gVar, y85 y85Var, int i, int i2) {
    }

    private static final void IndexingDownloadBanner$lambda$0$2(ckg ckgVar, float f) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IndexingDownloadBanner$lambda$0$3$0(m47 m47Var, ckg ckgVar, tor torVar) {
        IndexingDownloadBanner$lambda$0$2(ckgVar, m47Var.mo19003J((int) (torVar.f86847c & 4294967295L)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IndexingDownloadBanner$lambda$1(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        IndexingDownloadBanner(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public static final void WarningBanner(hep hepVar, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(610582924);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                String strStringResource = LocalizeKt.stringResource(hepVar, weaVar2, i3 & 14);
                q4g q4gVarM22299d = hjo.m22299d(q4gVar3, 1.0f);
                x8p x8pVar = o2f.f65171b;
                weaVar = weaVar2;
                kor.m27332b(strStringResource, m8i.m29622f(l52.m28662b(q4gVarM22299d, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119119w, xal.f97289a), 16.0f), ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119120x, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28492k, weaVar, 0, 0, 130040);
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                d92 d92Var = new d92();
                d92Var.f23439c = hepVar;
                d92Var.f23440d = q4gVar2;
                d92Var.f23441e = i;
                d92Var.f23442f = i2;
                c9lVarM38062v.f8659d = d92Var;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            String strStringResource2 = LocalizeKt.stringResource(hepVar, weaVar2, i3 & 14);
            q4g q4gVarM22299d2 = hjo.m22299d(q4gVar3, 1.0f);
            x8p x8pVar2 = o2f.f65171b;
            weaVar = weaVar2;
            kor.m27332b(strStringResource2, m8i.m29622f(l52.m28662b(q4gVarM22299d2, ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119119w, xal.f97289a), 16.0f), ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119120x, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, weaVar, 0, 0, 130040);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d92 d92Var2 = new d92();
            d92Var2.f23439c = hepVar;
            d92Var2.f23440d = q4gVar2;
            d92Var2.f23441e = i;
            d92Var2.f23442f = i2;
            c9lVarM38062v.f8659d = d92Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WarningBanner$lambda$0(hep hepVar, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        WarningBanner(hepVar, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final long getDownloadedOnlyBannerBackgroundColor(y85 y85Var, int i) {
        return ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119094j;
    }

    public static final long getIncognitoModeBannerBackgroundColor(y85 y85Var, int i) {
        return ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119076a;
    }

    public static final long getIndexingBannerBackgroundColor(y85 y85Var, int i) {
        return ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119086f;
    }
}
