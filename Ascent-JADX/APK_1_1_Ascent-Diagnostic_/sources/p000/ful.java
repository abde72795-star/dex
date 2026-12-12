package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.ULong;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.Job;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ful {

    /* JADX INFO: renamed from: A */
    public static final xkm f30670A = w1e.m37771a(new ytl(), new ztl());

    /* JADX INFO: renamed from: a */
    public final SnapshotStateList f30671a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f30672b;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f30673c;

    /* JADX INFO: renamed from: d */
    public final fso f30674d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f30675e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f30676f;

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableState f30677g;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f30678h;

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f30679i;

    /* JADX INFO: renamed from: j */
    public final ParcelableSnapshotMutableState f30680j;

    /* JADX INFO: renamed from: k */
    public final ParcelableSnapshotMutableState f30681k;

    /* JADX INFO: renamed from: l */
    public final ParcelableSnapshotMutableState f30682l;

    /* JADX INFO: renamed from: m */
    public final ParcelableSnapshotMutableState f30683m;

    /* JADX INFO: renamed from: n */
    public final ParcelableSnapshotMutableState f30684n;

    /* JADX INFO: renamed from: o */
    public final ParcelableSnapshotMutableState f30685o;

    /* JADX INFO: renamed from: p */
    public final SnapshotStateList f30686p;

    /* JADX INFO: renamed from: q */
    public final ParcelableSnapshotMutableState f30687q;

    /* JADX INFO: renamed from: r */
    public final ParcelableSnapshotMutableState f30688r;

    /* JADX INFO: renamed from: s */
    public final ParcelableSnapshotMutableState f30689s;

    /* JADX INFO: renamed from: t */
    public final ParcelableSnapshotMutableState f30690t;

    /* JADX INFO: renamed from: u */
    public final ParcelableSnapshotMutableState f30691u;

    /* JADX INFO: renamed from: v */
    public final ParcelableSnapshotMutableState f30692v;

    /* JADX INFO: renamed from: w */
    public final ParcelableSnapshotMutableState f30693w;

    /* JADX INFO: renamed from: x */
    public final xsl f30694x;

    /* JADX INFO: renamed from: y */
    public slr f30695y;

    /* JADX INFO: renamed from: z */
    public Job f30696z;

    public ful() {
        this(CollectionsKt.listOf(new esl(null, null, 15)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ful(List list) throws Throwable {
        two twoVarM30933c;
        qoi qoiVar;
        Object obj;
        vsl vslVar;
        SnapshotStateList snapshotStateList = new SnapshotStateList();
        this.f30671a = snapshotStateList;
        this.f30672b = zro.m46932b(v4u.f91003a);
        this.f30673c = zro.m46932b(new slr(7, 0L, (String) null));
        this.f30674d = zro.m46931a();
        this.f30675e = new LinkedHashSet();
        this.f30676f = zro.m46932b(new fp0(""));
        Boolean bool = Boolean.FALSE;
        this.f30677g = zro.m46932b(bool);
        this.f30678h = zro.m46932b(null);
        this.f30679i = zro.m46932b(null);
        nsl nslVarM20818j = m20818j(dqr.m18568i(m20821m().f83270b) - 1, false);
        if (nslVarM20818j == null || (twoVarM30933c = nslVarM20818j.m30933c()) == null) {
            vsl.f92844a.getClass();
            twoVarM30933c = qsl.f76001b;
        }
        this.f30680j = zro.m46932b(twoVarM30933c);
        nsl nslVarM20818j2 = m20818j(dqr.m18568i(m20821m().f83270b) - 1, false);
        rsl rslVar = rsl.f78969b;
        this.f30681k = zro.m46932b((nslVarM20818j2 == null || (vslVar = nslVarM20818j2.f64315h) == null) ? rslVar : vslVar);
        this.f30682l = zro.m46932b(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        this.f30683m = zro.m46932b(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        this.f30684n = zro.m46932b(rslVar);
        this.f30685o = zro.m46932b(Reflection.getOrCreateKotlinClass(rsl.class));
        this.f30686p = new SnapshotStateList();
        esl eslVarM20816h = m20816h(dqr.m18568i(m20821m().f83270b) - 1);
        if (eslVarM20816h != null) {
            qoiVar = eslVarM20816h.f27712b;
        } else {
            esl eslVar = (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
            qoiVar = eslVar != null ? eslVar.f27712b : esl.f27710d;
        }
        this.f30687q = zro.m46932b(qoiVar);
        int i = 0;
        int i2 = 0;
        zro.m46932b(new qoi(0, i2, 0L, (fnr) null, (hrj) null, (dud) null, 0, i, 511));
        zro.m46932b(new qoi(i2, 0, 0L, (fnr) (0 == true ? 1 : 0), (hrj) (0 == true ? 1 : 0), (dud) null, i, 0, 511));
        esl eslVarM20816h2 = m20816h(dqr.m18568i(m20821m().f83270b) - 1);
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b((eslVarM20816h2 == null || (obj = eslVarM20816h2.f27713c) == null) ? new my6() : obj);
        this.f30688r = parcelableSnapshotMutableStateM46932b;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(Boolean.valueOf(((soi) parcelableSnapshotMutableStateM46932b.getValue()) instanceof n7t));
        this.f30689s = parcelableSnapshotMutableStateM46932b2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b3 = zro.m46932b(Boolean.valueOf(((soi) parcelableSnapshotMutableStateM46932b.getValue()) instanceof y1i));
        this.f30690t = parcelableSnapshotMutableStateM46932b3;
        this.f30691u = zro.m46932b(Boolean.valueOf(((Boolean) parcelableSnapshotMutableStateM46932b2.getValue()).booleanValue() || ((Boolean) parcelableSnapshotMutableStateM46932b3.getValue()).booleanValue()));
        this.f30692v = zro.m46932b(bool);
        this.f30693w = zro.m46932b(bool);
        aul aulVar = new aul();
        aulVar.f4845c = this;
        xsl xslVar = new xsl();
        xslVar.f98807a = aulVar;
        xslVar.f98808b = -72056498821267456L;
        xslVar.f98809c = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        xslVar.f98810d = -14411522243559424L;
        xslVar.f98811e = (byte) 38;
        xslVar.f98812f = (byte) 38;
        xslVar.f98813g = ysl.f118940a;
        xslVar.f98814h = ysl.f118941b;
        xslVar.f98815i = true;
        xslVar.f98816j = true;
        this.f30694x = xslVar;
        m20833z(list);
        this.f30695y = m20821m();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m20807d(List list) {
        if (!list.isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                soi soiVar = ((esl) list.get(i)).f27713c;
                if ((soiVar instanceof sc5) && ((sc5) soiVar).mo30486f() >= 2) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x021c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0240  */
    /* JADX INFO: renamed from: q */
    public static void m20808q(ful fulVar, nsl nslVar, String str, String str2, String str3, int i, two twoVar, two twoVar2, int i2) {
        List list;
        int i3;
        nsl nslVar2;
        int iIndexOf;
        nsl nslVar3;
        byte b;
        nsl nslVar4;
        byte b2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fulVar.f30685o;
        List list2 = nslVar.f64309b;
        two twoVarM30933c = (i2 & 32) != 0 ? nslVar.m30933c() : twoVar;
        vsl vslVarM20822n = fulVar.m20822n() instanceof rsl ? Intrinsics.areEqual((KClass) parcelableSnapshotMutableState.getValue(), Reflection.getOrCreateKotlinClass(nslVar.f64315h.getClass())) ? rsl.f78969b : nslVar.f64315h : fulVar.m20822n();
        if (Intrinsics.areEqual(twoVarM30933c, twoVar2) && vslVarM20822n.getClass() == nslVar.f64315h.getClass()) {
            return;
        }
        boolean z = false;
        if ((Intrinsics.areEqual(fulVar.m20824p(), new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535)) || !uwo.m36961b(twoVarM30933c, fulVar.m20824p(), false)) && (Intrinsics.areEqual((KClass) parcelableSnapshotMutableState.getValue(), Reflection.getOrCreateKotlinClass(rsl.class)) || vslVarM20822n.getClass() == nslVar.f64315h.getClass())) {
            two twoVarM30933c2 = nslVar.m30933c();
            if (str.length() == 0 && str3.length() == 0 && list2.isEmpty()) {
                nslVar.f64312e = str2;
                nslVar.f64314g = uwo.m36960a(two.m36229a(nslVar.f64314g, twoVarM30933c2.f87501n, 61439), fulVar.m20823o());
                nslVar.f64315h = !(fulVar.m20822n() instanceof rsl) ? fulVar.m20822n() : nslVar.f64315h;
                return;
            }
            nslVar.f64312e = str;
            nsl nslVar5 = new nsl(nslVar.f64310c, nslVar, str2, pxh.m33554g(i, i, str2), uwo.m36960a(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, twoVarM30933c2.f87501n, (vtn) null, 61439), fulVar.m20823o()), !(fulVar.m20822n() instanceof rsl) ? fulVar.m20822n() : nslVar.f64315h, 3);
            nsl nslVar6 = nslVar.f64311d;
            if (nslVar6 == null || (list = nslVar6.f64309b) == null) {
                list = nslVar.f64310c.f27711a;
            }
            int iIndexOf2 = list.indexOf(nslVar);
            boolean z2 = Intrinsics.areEqual(nslVar.f64314g, new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535)) && (nslVar.f64315h instanceof rsl);
            if (str2.length() > 0) {
                if ((z2 || nslVar.f64312e.length() == 0) && iIndexOf2 != -1 && list2.isEmpty()) {
                    nslVar5.f64311d = nslVar.f64311d;
                    if (!z2) {
                        nslVar5.f64314g = uwo.m36960a(nslVar.f64314g, nslVar5.f64314g);
                        vsl vslVar = nslVar.f64315h;
                        if (!(vslVar instanceof rsl) && (nslVar5.f64315h instanceof rsl)) {
                            nslVar5.f64315h = vslVar;
                        }
                    }
                    if (nslVar6 != null) {
                        List list3 = nslVar6.f64309b;
                        list3.add(iIndexOf2 + 1, nslVar5);
                        if (nslVar.f64312e.length() == 0) {
                            list3.remove(iIndexOf2);
                            z = true;
                        }
                    } else {
                        nslVar.f64310c.f27711a.add(iIndexOf2 + 1, nslVar5);
                        if (nslVar.f64312e.length() == 0) {
                            nslVar.f64310c.f27711a.remove(iIndexOf2);
                            z = true;
                        }
                    }
                } else {
                    list2.add(0, nslVar5);
                    nslVar5.f64311d = nslVar;
                }
            }
            if (str3.length() <= 0) {
                nsl nslVar7 = (nsl) CollectionsKt.firstOrNull(list2);
                nsl nslVar8 = (nsl) CollectionsKt.getOrNull(list2, 1);
                if (nslVar7 == null || nslVar8 == null || !Intrinsics.areEqual(nslVar7.f64314g, nslVar8.f64314g) || !Intrinsics.areEqual(nslVar7.f64315h, nslVar8.f64315h)) {
                    i3 = 1;
                } else {
                    nslVar7.f64312e += nslVar8.f64312e;
                    nslVar7.f64309b.addAll(nslVar8.f64309b);
                    i3 = 1;
                    list2.remove(1);
                }
                if (nslVar7 != null && nslVar.f64312e.length() == 0 && list2.size() == i3) {
                    nslVar.f64312e = nslVar7.f64312e;
                    nslVar.f64314g = uwo.m36960a(nslVar.f64314g, nslVar7.f64314g);
                    list2.clear();
                    list2.addAll(nslVar7.f64309b);
                    return;
                }
                return;
            }
            nsl nslVar9 = new nsl(nslVar.f64310c, nslVar, str3, pxh.m33554g(str2.length() + i, str2.length() + i, str3), null, null, 195);
            if ((!z2 && nslVar.f64312e.length() != 0) || iIndexOf2 == -1 || !list2.isEmpty()) {
                list2.add(1, nslVar9);
                nslVar9.f64311d = nslVar;
                return;
            }
            nslVar9.f64311d = nslVar.f64311d;
            if (!z2) {
                nslVar9.f64314g = uwo.m36960a(nslVar.f64314g, nslVar9.f64314g);
                vsl vslVar2 = nslVar.f64315h;
                if (!(vslVar2 instanceof rsl) && (nslVar9.f64315h instanceof rsl)) {
                    nslVar9.f64315h = vslVar2;
                }
            }
            int i4 = (z || str2.length() == 0) ? iIndexOf2 + 1 : iIndexOf2 + 2;
            if (nslVar6 == null) {
                nslVar.f64310c.f27711a.add(i4, nslVar9);
                if (nslVar.f64312e.length() != 0 || z) {
                    return;
                }
                nslVar.f64310c.f27711a.remove(iIndexOf2);
                return;
            }
            List list4 = nslVar6.f64309b;
            list4.add(i4, nslVar9);
            if (nslVar.f64312e.length() != 0 || z) {
                return;
            }
            list4.remove(iIndexOf2);
            return;
        }
        nslVar.f64312e = str;
        nsl nslVarM30931a = nslVar.m30931a(twoVar2, vslVarM20822n);
        int i5 = 3;
        byte b3 = -1;
        nsl nslVar10 = new nsl(nslVar.f64310c, nslVarM30931a, str2, pxh.m33554g(i, i, str2), uwo.m36962c(twoVar2, nslVarM30931a != null ? nslVarM30931a.f64314g : null), vslVarM20822n, i5);
        nsl nslVar11 = new nsl(nslVar.f64310c, nslVarM30931a, str3, pxh.m33554g(str2.length() + i, str2.length() + i, str3), twoVarM30933c, nslVar.f64315h, i5);
        ArrayList arrayList = new ArrayList();
        arrayList.add(nslVar10);
        if (nslVar11.f64312e.length() > 0) {
            arrayList.add(nslVar11);
        }
        nsl nslVar12 = nslVar;
        while (true) {
            nslVar2 = nslVar12.f64311d;
            if (nslVar2 == null) {
                break;
            }
            List list5 = nslVar2.f64309b;
            if (Intrinsics.areEqual(nslVar2, nslVarM30931a)) {
                break;
            }
            int iIndexOf3 = CollectionsKt.indexOf((List<? extends nsl>) list5, nslVar12);
            if (iIndexOf3 < 0 || iIndexOf3 >= CollectionsKt.getLastIndex(list5)) {
                nslVar3 = nslVar2;
                b = b3;
            } else {
                two twoVarM30933c3 = nslVar2.m30933c();
                int i6 = iIndexOf3 + 1;
                Iterator<Integer> it = new IntRange(i6, CollectionsKt.getLastIndex(list5)).iterator();
                while (it.hasNext()) {
                    nsl nslVar13 = (nsl) list5.get(((IntIterator) it).nextInt());
                    String str4 = nslVar13.f64312e;
                    List list6 = nslVar13.f64309b;
                    if (str4.length() == 0 && list6.isEmpty()) {
                        nslVar4 = nslVar2;
                        b2 = b3;
                    } else {
                        nslVar13.f64314g = twoVarM30933c3.m36232d(nslVar13.f64314g);
                        nsl nslVar14 = (nsl) CollectionsKt.lastOrNull((List) arrayList);
                        if (nslVar14 != null) {
                            List list7 = nslVar14.f64309b;
                            nslVar4 = nslVar2;
                            if (!Intrinsics.areEqual(nslVar14.f64314g, nslVar13.f64314g)) {
                                b2 = -1;
                            } else if (list7.isEmpty()) {
                                nslVar14.f64312e += nslVar13.f64312e;
                                list7.addAll(list6);
                                b2 = -1;
                            } else {
                                list7.add(nslVar13);
                                nslVar13.f64311d = nslVar14;
                                vsl.f92844a.getClass();
                                nslVar13.f64314g = qsl.f76001b;
                                b2 = -1;
                                for (int lastIndex = CollectionsKt.getLastIndex(list6); -1 < lastIndex; lastIndex--) {
                                    nsl nslVar15 = (nsl) list6.get(lastIndex);
                                    nslVar15.f64311d = nslVar14;
                                    list6.remove(lastIndex);
                                    list7.add(nslVar15);
                                }
                            }
                        } else {
                            nslVar4 = nslVar2;
                            b2 = b3;
                        }
                        nslVar13.f64311d = nslVarM30931a;
                        arrayList.add(nslVar13);
                    }
                    b3 = b2;
                    nslVar2 = nslVar4;
                }
                nslVar3 = nslVar2;
                b = b3;
                xig.m38991a(i6, list5.size(), list5);
                if (nslVar12.m30943m()) {
                    list5.remove(iIndexOf3);
                }
            }
            b3 = b;
            nslVar12 = nslVar3;
        }
        if (nslVarM30931a != null) {
            List list8 = nslVarM30931a.f64309b;
            if (nslVar2 == null) {
                iIndexOf = CollectionsKt.indexOf((List<? extends nsl>) nslVar.f64310c.f27711a, nslVar12);
                if (iIndexOf >= 0 && iIndexOf <= CollectionsKt.getLastIndex(nslVar.f64310c.f27711a)) {
                    nslVar.f64310c.f27711a.addAll(iIndexOf + 1, arrayList);
                }
                if (nslVar12.m30943m()) {
                    nslVar.f64310c.f27711a.remove(iIndexOf);
                }
            } else {
                int iIndexOf4 = CollectionsKt.indexOf((List<? extends nsl>) list8, nslVar12);
                if (iIndexOf4 >= 0 && iIndexOf4 <= CollectionsKt.getLastIndex(list8)) {
                    list8.addAll(iIndexOf4 + 1, arrayList);
                }
                if (nslVar12.m30943m()) {
                    list8.remove(iIndexOf4);
                }
            }
        } else {
            iIndexOf = CollectionsKt.indexOf((List<? extends nsl>) nslVar.f64310c.f27711a, nslVar12);
            if (iIndexOf >= 0) {
                nslVar.f64310c.f27711a.addAll(iIndexOf + 1, arrayList);
            }
            if (nslVar12.m30943m()) {
                nslVar.f64310c.f27711a.remove(iIndexOf);
            }
        }
        if (nslVar.f64312e.length() == 0 && list2.isEmpty()) {
            nsl nslVar16 = nslVar.f64311d;
            if (nslVar16 != null) {
                nslVar16.f64309b.remove(nslVar);
            } else {
                nslVar.f64310c.f27711a.remove(nslVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x02f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v10, types: [cp0] */
    /* JADX WARN: Type inference failed for: r1v13, types: [androidx.compose.runtime.snapshots.SnapshotStateList] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [cp0] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [cp0] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [cp0] */
    /* JADX WARN: Type inference failed for: r1v20, types: [cp0] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v4, types: [cp0] */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: A */
    public final void m20809A(slr slrVar) throws Throwable {
        rsl rslVar;
        Class<rsl> cls;
        int i;
        SnapshotStateList snapshotStateList;
        LinkedHashSet linkedHashSet;
        int i2;
        int i3;
        rsl rslVar2;
        int iIndexOf;
        int i4;
        soi soiVar;
        int i5;
        ful fulVar = this;
        fulVar.f30695y = slrVar;
        boolean zM20820l = fulVar.m20820l();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fulVar.f30685o;
        char c = '\n';
        xsl xslVar = fulVar.f30694x;
        SnapshotStateList snapshotStateList2 = fulVar.f30671a;
        boolean z = false;
        Class<rsl> cls2 = rsl.class;
        rsl rslVar3 = rsl.f78969b;
        if (!zM20820l) {
            int lastIndex = StringsKt.getLastIndex(fulVar.f30695y.f83269a.f30092d);
            while (true) {
                int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(fulVar.f30695y.f83269a.f30092d, c, lastIndex, false, 4, (Object) null);
                if (iLastIndexOf$default < dqr.m18568i(fulVar.m20821m().f83270b)) {
                    break;
                }
                nsl nslVarM20818j = fulVar.m20818j(iLastIndexOf$default, z);
                if (nslVarM20818j == null || (iIndexOf = snapshotStateList2.indexOf(nslVarM20818j.f64310c)) == -1) {
                    lastIndex = iLastIndexOf$default - 1;
                } else {
                    ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = parcelableSnapshotMutableState;
                    int iMax = Math.max(iLastIndexOf$default, dqr.m18568i(nslVarM20818j.f64313f));
                    esl eslVar = nslVarM20818j.f64310c;
                    esl eslVar2 = new esl(eslVar.f27712b, eslVar.f27713c.mo30270e(), 3);
                    Class<rsl> cls3 = cls2;
                    int iM18568i = dqr.m18568i(eslVar.f27713c.mo30269b().f64313f);
                    long j = nslVarM20818j.f64313f;
                    int length = iMax == iM18568i ? eslVar.f27713c.mo30269b().f64312e.length() + (iMax - dqr.m18568i(j)) : iMax - dqr.m18568i(j);
                    eslVar2.f27713c.mo30269b().f64310c = eslVar2;
                    eslVar2.f27713c.mo30269b().f64313f = eqr.m19653a(0, eslVar2.f27713c.mo30269b().f64312e.length());
                    String str = nslVarM20818j.f64312e;
                    List list = nslVarM20818j.f64309b;
                    String strSubstring = str.substring(0, RangesKt.coerceIn(length, 0, str.length()));
                    String str2 = nslVarM20818j.f64312e;
                    String strSubstring2 = str2.substring(RangesKt.coerceIn(length + 1, 0, str2.length()));
                    nslVarM20818j.f64312e = strSubstring;
                    nslVarM20818j.f64313f = pxh.m33554g(dqr.m18568i(nslVarM20818j.f64313f), dqr.m18568i(nslVarM20818j.f64313f), strSubstring);
                    nsl nslVar = new nsl(eslVar2, null, strSubstring2, pxh.m33554g(iMax, iMax, strSubstring2), nslVarM20818j.m30933c(), null, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE);
                    List list2 = eslVar2.f27711a;
                    list2.add(nslVar);
                    for (int lastIndex2 = CollectionsKt.getLastIndex(list); -1 < lastIndex2; lastIndex2--) {
                        nsl nslVar2 = (nsl) list.get(lastIndex2);
                        list.remove(lastIndex2);
                        nslVar2.f64311d = nslVar;
                        nslVar2.f64310c = eslVar2;
                        nslVar.f64309b.add(nslVar2);
                    }
                    nsl nslVar3 = nslVarM20818j;
                    while (true) {
                        nsl nslVar4 = nslVar3.f64311d;
                        if (nslVar4 == null) {
                            break;
                        }
                        List list3 = nslVar4.f64309b;
                        int iIndexOf2 = list3.indexOf(nslVar3);
                        if (iIndexOf2 < 0 || iIndexOf2 >= CollectionsKt.getLastIndex(list3)) {
                            i5 = iLastIndexOf$default;
                        } else {
                            int i6 = iIndexOf2 + 1;
                            Iterator<Integer> it = new IntRange(i6, CollectionsKt.getLastIndex(list3)).iterator();
                            while (it.hasNext()) {
                                nsl nslVar5 = (nsl) list3.get(((IntIterator) it).nextInt());
                                nslVar5.f64314g = nslVar5.m30933c();
                                nslVar5.f64311d = null;
                                nslVar5.f64310c = eslVar2;
                                list2.add(nslVar5);
                                iLastIndexOf$default = iLastIndexOf$default;
                            }
                            i5 = iLastIndexOf$default;
                            xig.m38991a(i6, list3.size(), list3);
                        }
                        nslVar3 = nslVar4;
                        iLastIndexOf$default = i5;
                    }
                    int iIndexOf3 = nslVarM20818j.f64310c.f27711a.indexOf(nslVar3);
                    if (iIndexOf3 >= 0 && iIndexOf3 < CollectionsKt.getLastIndex(nslVarM20818j.f64310c.f27711a)) {
                        int i7 = iIndexOf3 + 1;
                        Iterator<Integer> it2 = new IntRange(i7, CollectionsKt.getLastIndex(nslVarM20818j.f64310c.f27711a)).iterator();
                        while (it2.hasNext()) {
                            nsl nslVar6 = (nsl) nslVarM20818j.f64310c.f27711a.get(((IntIterator) it2).nextInt());
                            nslVar6.f64314g = nslVar6.m30933c();
                            nslVar6.f64311d = null;
                            nslVar6.f64310c = eslVar2;
                            list2.add(nslVar6);
                        }
                        List list4 = nslVarM20818j.f64310c.f27711a;
                        xig.m38991a(i7, list4.size(), list4);
                    }
                    if (dqr.m18565f(fulVar.f30695y.f83270b) && eslVar2.m19695f()) {
                        nsl nslVarM19691a = eslVar2.m19691a(-1);
                        boolean z2 = nslVarM19691a != null && dqr.m18568i(nslVarM19691a.f64313f) == dqr.m18568i(fulVar.f30695y.f83270b) + (-1);
                        boolean z3 = xslVar.f98816j;
                        boolean z4 = xslVar.f98815i;
                        if (z3 && z2 && nslVarM20818j.f64310c.m19695f()) {
                            esl eslVar3 = nslVarM20818j.f64310c;
                            if (eslVar3.f27713c instanceof sc5) {
                                fulVar.f30695y = fulVar.m20832y(eslVar3, new my6(), fulVar.f30695y);
                                nslVarM19691a.f64314g = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                                nslVarM19691a.f64315h = rslVar3;
                            }
                        }
                        if ((!z4 || nslVarM20818j.f64310c.m19695f()) && z2) {
                            nslVarM19691a.f64314g = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                            nslVarM19691a.f64315h = rslVar3;
                        } else if (z4 && z2) {
                            nslVarM19691a.f64314g = fulVar.m20815g();
                            ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = fulVar.f30681k;
                            nslVarM19691a.f64315h = ((vsl) parcelableSnapshotMutableState3.getValue()).getClass() == cls3 ? fulVar.m20822n() : Intrinsics.areEqual(Reflection.getOrCreateKotlinClass(((vsl) parcelableSnapshotMutableState3.getValue()).getClass()), (KClass) parcelableSnapshotMutableState2.getValue()) ? rslVar3 : (vsl) parcelableSnapshotMutableState3.getValue();
                        }
                        int i8 = iMax + 1;
                        fulVar.f30695y = slr.m35388b(fulVar.f30695y, vqo.m37488r(new StringBuilder(fulVar.f30695y.f83269a.f30092d.substring(0, i8)), eslVar2.f27713c.mo30269b().f64312e, fulVar.f30695y.f83269a.f30092d.substring(i8)), pxh.m33554g((int) (fulVar.f30695y.f83270b & 4294967295L), eslVar2.f27713c.mo30269b().f64312e.length() + ((int) (fulVar.f30695y.f83270b >> 32)), eslVar2.f27713c.mo30269b().f64312e), 4);
                        i4 = iIndexOf + 1;
                        snapshotStateList2.add(i4, eslVar2);
                        soiVar = eslVar2.f27713c;
                        if (soiVar instanceof y1i) {
                            fulVar.f30695y = fulVar.m20810a(i4, ((y1i) soiVar).f99626a, fulVar.f30695y, MapsKt.emptyMap());
                        }
                    } else {
                        int i9 = iMax + 1;
                        fulVar.f30695y = slr.m35388b(fulVar.f30695y, vqo.m37488r(new StringBuilder(fulVar.f30695y.f83269a.f30092d.substring(0, i9)), eslVar2.f27713c.mo30269b().f64312e, fulVar.f30695y.f83269a.f30092d.substring(i9)), pxh.m33554g((int) (fulVar.f30695y.f83270b & 4294967295L), eslVar2.f27713c.mo30269b().f64312e.length() + ((int) (fulVar.f30695y.f83270b >> 32)), eslVar2.f27713c.mo30269b().f64312e), 4);
                        i4 = iIndexOf + 1;
                        snapshotStateList2.add(i4, eslVar2);
                        soiVar = eslVar2.f27713c;
                        if (soiVar instanceof y1i) {
                            fulVar.f30695y = fulVar.m20810a(i4, ((y1i) soiVar).f99626a, fulVar.f30695y, MapsKt.emptyMap());
                        }
                    }
                    lastIndex = iLastIndexOf$default - 1;
                    cls2 = cls3;
                    parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
                    c = '\n';
                    z = false;
                }
            }
        }
        Class<rsl> cls4 = cls2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = parcelableSnapshotMutableState;
        byte b = 1;
        boolean zAreEqual = Intrinsics.areEqual(fulVar.f30695y.f83269a.f30092d, fulVar.m20821m().f83269a.f30092d);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState5 = fulVar.f30673c;
        if (!zAreEqual || dqr.m18564e(fulVar.f30695y.f83270b, fulVar.m20821m().f83270b)) {
            slr slrVar2 = fulVar.f30695y;
            boolean zM20820l2 = fulVar.m20820l();
            fp0 fp0Var = slrVar2.f83269a;
            String strReplace$default = zM20820l2 ? fp0Var.f30092d : StringsKt__StringsJVMKt.replace$default(fp0Var.f30092d, '\n', ' ', false, 4, (Object) null);
            ArrayList arrayList = new ArrayList();
            LinkedHashSet linkedHashSet2 = fulVar.f30675e;
            linkedHashSet2.clear();
            cp0 cp0Var = new cp0();
            int size = snapshotStateList2.size();
            int i10 = 0;
            int i11 = 0;
            ?? r1 = arrayList;
            ?? r4 = cp0Var;
            while (i10 < size) {
                esl eslVar4 = (esl) snapshotStateList2.get(i10);
                if (i11 > strReplace$default.length()) {
                    snapshotStateList2.remove(i10);
                    r1 = r4;
                    rslVar2 = rslVar3;
                    i2 = size;
                    snapshotStateList = snapshotStateList2;
                    linkedHashSet = linkedHashSet2;
                    i3 = i10;
                } else {
                    int iM17304j = r4.m17304j(eslVar4.f27712b.m34053a(eslVar4.f27713c.mo30271g(xslVar)));
                    try {
                        two twoVarM19694d = eslVar4.m19694d();
                        if (twoVarM19694d == null) {
                            vsl.f92844a.getClass();
                            twoVarM19694d = qsl.f76001b;
                        }
                        int iM17305k = r4.m17305k(twoVarM19694d);
                        LinkedHashSet linkedHashSet3 = linkedHashSet2;
                        try {
                            r4.m17300f(eslVar4.f27713c.mo30269b().f64312e);
                            r4.m17302h(iM17305k);
                            int length2 = eslVar4.f27713c.mo30269b().f64312e.length() + i11;
                            rsl rslVar4 = rslVar3;
                            String str3 = strReplace$default;
                            eslVar4.f27713c.mo30269b().f64313f = eqr.m19653a(i11, length2);
                            vsl.f92844a.getClass();
                            int iM17305k2 = r4.m17305k(qsl.f76001b);
                            try {
                                List list5 = eslVar4.f27711a;
                                int i12 = size;
                                int i13 = i10;
                                long j2 = slrVar2.f83270b;
                                eul eulVar = new eul((byte) 0);
                                eulVar.f27899d = r1;
                                r1 = r4;
                                snapshotStateList = snapshotStateList2;
                                linkedHashSet = linkedHashSet3;
                                i2 = i12;
                                strReplace$default = str3;
                                i3 = i13;
                                i = iM17305k2;
                                rslVar2 = rslVar4;
                                fulVar = this;
                                try {
                                    int iM21503b = gp0.m21503b(r1, fulVar, null, list5, length2, strReplace$default, j2, eulVar);
                                    if (!fulVar.m20820l() && i3 != CollectionsKt.getLastIndex(snapshotStateList) && iM21503b < strReplace$default.length()) {
                                        r1.m17296b(' ');
                                        iM21503b++;
                                    }
                                    try {
                                        r1.m17302h(i);
                                        r1.m17302h(iM17304j);
                                        i11 = iM21503b;
                                    } catch (Throwable th) {
                                        th = th;
                                        r1.m17302h(iM17304j);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    r1.m17302h(i);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i = iM17305k2;
                                r1 = r4;
                            }
                        } catch (Throwable th4) {
                            r4.m17302h(iM17305k);
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r1 = r4;
                    }
                }
                i10 = i3 + 1;
                r4 = r1;
                r1 = r1;
                linkedHashSet2 = linkedHashSet;
                size = i2;
                xslVar = xslVar;
                cls4 = cls4;
                snapshotStateList2 = snapshotStateList;
                rslVar3 = rslVar2;
            }
            ?? r10 = r1;
            LinkedHashSet linkedHashSet4 = linkedHashSet2;
            rslVar = rslVar3;
            cls = cls4;
            fulVar.f30676f.setValue(r4.m17306l());
            fso fsoVar = fulVar.f30674d;
            Object it3 = fsoVar.f30481e.iterator();
            while (((t7p) it3).hasNext()) {
                String str4 = (String) ((u7p) it3).next();
                if (!linkedHashSet4.contains(str4)) {
                    fsoVar.remove(str4);
                }
            }
            ?? r2 = fulVar.f30686p;
            r2.clear();
            parcelableSnapshotMutableState5.setValue(slr.m35388b(slrVar2, fulVar.m20814f().f30092d, 0L, 6));
            bul bulVar = new bul(b);
            bulVar.f7553b = fulVar;
            fulVar.f30672b.setValue(bulVar);
            r2.addAll(r10);
        } else {
            parcelableSnapshotMutableState5.setValue(fulVar.f30695y);
            rslVar = rslVar3;
            cls = cls4;
        }
        fulVar.f30682l.setValue(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        fulVar.f30683m.setValue(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        fulVar.f30684n.setValue(rslVar);
        parcelableSnapshotMutableState4.setValue(Reflection.getOrCreateKotlinClass(cls));
        fulVar.m20831x();
        fulVar.m20830w();
        fulVar.f30695y = new slr(7, 0L, (String) null);
    }

    /* JADX INFO: renamed from: a */
    public final slr m20810a(int i, int i2, slr slrVar, Map map) {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        SnapshotStateList snapshotStateList = this.f30671a;
        int lastIndex = CollectionsKt.getLastIndex(snapshotStateList);
        if (i > lastIndex) {
            return slrVar;
        }
        slr slrVarM20832y = slrVar;
        int i3 = i;
        while (true) {
            esl eslVar = (esl) snapshotStateList.get(i3);
            soi soiVar = eslVar.f27713c;
            if (!(soiVar instanceof sc5)) {
                break;
            }
            List list = CollectionsKt.toList(linkedHashMap.keySet());
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                int iIntValue2 = ((Number) list.get(i4)).intValue();
                if (iIntValue2 > ((sc5) soiVar).mo30486f()) {
                    linkedHashMap.remove(Integer.valueOf(iIntValue2));
                }
            }
            if (soiVar instanceof n7t) {
                linkedHashMap.put(Integer.valueOf(((n7t) soiVar).f62762c), 0);
            } else {
                if (!(soiVar instanceof y1i)) {
                    break;
                }
                if (i3 == i) {
                    iIntValue = i2;
                } else {
                    y1i y1iVar = (y1i) soiVar;
                    Integer num = (Integer) linkedHashMap.get(Integer.valueOf(y1iVar.f99629d));
                    iIntValue = num != null ? num.intValue() + 1 : linkedHashMap.containsKey(Integer.valueOf(y1iVar.f99629d - 1)) ? 1 : y1iVar.f99626a;
                }
                y1i y1iVar2 = (y1i) soiVar;
                linkedHashMap.put(Integer.valueOf(y1iVar2.f99629d), Integer.valueOf(iIntValue));
                slrVarM20832y = m20832y(eslVar, new y1i(iIntValue, this.f30694x, y1iVar2.f99627b, y1iVar2.f99629d), slrVarM20832y);
            }
            if (i3 == lastIndex) {
                return slrVarM20832y;
            }
            i3++;
        }
        return slrVarM20832y;
    }

    /* JADX INFO: renamed from: b */
    public final void m20811b(long j, dqr dqrVar) throws Throwable {
        SnapshotStateList snapshotStateList;
        Integer numValueOf;
        nsl nslVarM19691a;
        int i;
        int i2;
        long j2 = dqrVar != null ? dqrVar.f24676a : m20821m().f83270b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        tor torVar = (tor) this.f30678h.getValue();
        if (torVar == null) {
            return;
        }
        ueg uegVar = torVar.f86846b;
        fp0 fp0Var = torVar.f86845a.f83526a;
        int length = fp0Var.f30092d.length();
        float f = (int) (torVar.f86847c & 4294967295L);
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fCoerceIn = RangesKt.coerceIn(fIntBitsToFloat, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
        int i3 = uegVar.f88929f;
        int i4 = 0;
        int lastIndex = 0;
        int i5 = 0;
        while (true) {
            snapshotStateList = this.f30671a;
            if (i4 >= i3) {
                break;
            }
            torVar.m36082g(i4);
            float fM36588g = uegVar.m36588g(i4);
            if (i4 == 0 && fM36588g > f2) {
                fCoerceIn += fM36588g;
            }
            if (i4 == 0 && fM36588g > fCoerceIn) {
                break;
            }
            if (fM36588g > fCoerceIn) {
                lastIndex = i5;
                break;
            }
            if (StringsKt.getLastIndex(fp0Var.f30092d) == -1) {
                break;
            }
            esl eslVar = (esl) CollectionsKt.getOrNull(snapshotStateList, lastIndex);
            if (eslVar != null) {
                i = i4;
                int iM18568i = dqr.m18568i(eslVar.f27713c.mo30269b().f64313f);
                int length2 = eslVar.f27713c.mo30269b().f64312e.length() > 0 ? eslVar.f27713c.mo30269b().f64312e.length() : 0;
                nsl nslVar = (nsl) CollectionsKt.lastOrNull(eslVar.f27711a);
                if (nslVar != null) {
                    length2 = (int) (nslVar.m30935e() & 4294967295L);
                }
                long jM19654b = eqr.m19654b(StringsKt.getLastIndex(fp0Var.f30092d), eqr.m19653a(iM18568i, length2));
                float f3 = torVar.m36077b(dqr.m18568i(jM19654b)).f37648b;
                float f4 = torVar.m36077b(dqr.m18567h(jM19654b)).f37648b;
                float fAbs = Math.abs(f3 - f4);
                float fAbs2 = Math.abs(f4 - fM36588g);
                if (fAbs < 2.0f || fAbs2 < 2.0f || f4 < fM36588g) {
                    i2 = lastIndex + 1;
                }
                i4 = i + 1;
                i5 = lastIndex;
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                lastIndex = i2;
            } else {
                i = i4;
            }
            i2 = lastIndex;
            i4 = i + 1;
            i5 = lastIndex;
            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            lastIndex = i2;
        }
        if (lastIndex > CollectionsKt.getLastIndex(snapshotStateList)) {
            lastIndex = CollectionsKt.getLastIndex(snapshotStateList);
        }
        esl eslVar2 = (esl) CollectionsKt.getOrNull(snapshotStateList, lastIndex);
        if (eslVar2 == null) {
            return;
        }
        esl eslVar3 = (esl) CollectionsKt.getOrNull(snapshotStateList, lastIndex + 1);
        if (eslVar3 == null) {
            numValueOf = null;
        } else {
            qoi qoiVar = esl.f27710d;
            nsl nslVarM19691a2 = eslVar3.m19691a(-1);
            if (nslVarM19691a2 == null) {
                nslVarM19691a2 = eslVar3.f27713c.mo30269b();
            }
            numValueOf = Integer.valueOf(dqr.m18568i(nslVarM19691a2.f64313f) - eslVar3.f27713c.mo30269b().f64312e.length());
        }
        if (dqr.m18565f(j2)) {
            int iM18568i2 = dqr.m18568i(j2);
            if (numValueOf != null && iM18568i2 == numValueOf.intValue()) {
                m20809A(slr.m35387a(m20821m(), null, eqr.m19653a(RangesKt.coerceAtLeast(dqr.m18568i(j2) - 1, 0), RangesKt.coerceAtLeast(dqr.m18568i(j2) - 1, 0)), 5));
                return;
            }
        }
        if (dqr.m18565f(j2) && lastIndex == CollectionsKt.getLastIndex(snapshotStateList)) {
            qoi qoiVar2 = esl.f27710d;
            if (eslVar2.m19695f() && (nslVarM19691a = eslVar2.m19691a(-1)) != null) {
                if (dqr.m18568i(j2) == dqr.m18568i(nslVarM19691a.f64313f) - 1) {
                    int i6 = length - 1;
                    m20809A(slr.m35387a(m20821m(), null, eqr.m19653a(RangesKt.coerceAtMost(dqr.m18568i(j2) + 1, i6), RangesKt.coerceAtMost(dqr.m18568i(j2) + 1, i6)), 5));
                    return;
                }
            }
        }
        if (dqrVar != null) {
            long j3 = dqrVar.f24676a;
            m20809A(slr.m35387a(m20821m(), null, eqr.m19653a(RangesKt.coerceIn((int) (j3 >> 32), 0, length), RangesKt.coerceIn((int) (j3 & 4294967295L), 0, length)), 5));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m20812c() throws Throwable {
        long j = m20821m().f83270b;
        ArrayList arrayListM20819k = m20819k(j);
        int iM18568i = dqr.m18568i(j);
        int iM18567h = dqr.m18567h(j);
        for (int lastIndex = CollectionsKt.getLastIndex(arrayListM20819k); -1 < lastIndex; lastIndex--) {
            nsl nslVar = (nsl) arrayListM20819k.get(lastIndex);
            String strSubstring = "";
            String strSubstring2 = dqr.m18562c(iM18568i, nslVar.f64313f) ? nslVar.f64312e.substring(0, iM18568i - ((int) (nslVar.f64313f >> 32))) : "";
            String strSubstring3 = nslVar.f64312e.substring(Math.max(iM18568i - ((int) (nslVar.f64313f >> 32)), 0), Math.min(iM18567h - ((int) (nslVar.f64313f >> 32)), nslVar.f64312e.length()));
            if (dqr.m18562c(iM18567h - 1, nslVar.f64313f)) {
                strSubstring = nslVar.f64312e.substring(iM18567h - ((int) (nslVar.f64313f >> 32)));
            }
            m20808q(this, nslVar, strSubstring2, strSubstring3, strSubstring, Math.max(iM18568i, (int) (nslVar.f64313f >> 32)), null, uwo.m36962c(uwo.m36960a(nslVar.m30933c(), m20823o()), m20824p()), 160);
        }
        m20809A(m20821m());
    }

    /* JADX INFO: renamed from: e */
    public final boolean m20813e(List list) {
        if (!list.isEmpty()) {
            esl eslVar = (esl) CollectionsKt.first(list);
            soi soiVar = eslVar.f27713c;
            SnapshotStateList snapshotStateList = this.f30671a;
            int iIndexOf = snapshotStateList.indexOf(eslVar);
            if (iIndexOf != -1 && (soiVar instanceof sc5)) {
                esl eslVar2 = (esl) CollectionsKt.getOrNull(snapshotStateList, iIndexOf - 1);
                soi soiVar2 = eslVar2 != null ? eslVar2.f27713c : null;
                if (eslVar2 != null && (soiVar2 instanceof sc5)) {
                    sc5 sc5Var = (sc5) soiVar;
                    if (sc5Var.mo30486f() <= ((sc5) soiVar2).mo30486f()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            soi soiVar3 = ((esl) list.get(i)).f27713c;
                            if ((soiVar3 instanceof sc5) && ((sc5) soiVar3).mo30486f() >= sc5Var.mo30486f()) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final fp0 m20814f() {
        return (fp0) this.f30676f.getValue();
    }

    /* JADX INFO: renamed from: g */
    public final two m20815g() {
        return uwo.m36962c(uwo.m36960a((two) this.f30680j.getValue(), m20823o()), m20824p());
    }

    /* JADX INFO: renamed from: h */
    public final esl m20816h(int i) {
        Object obj;
        boolean zM20820l = m20820l();
        SnapshotStateList snapshotStateList = this.f30671a;
        if (zM20820l || i < 0) {
            return (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
        }
        int size = snapshotStateList.size();
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            obj = snapshotStateList.get(i3);
            i2++;
            qoi qoiVar = esl.f27710d;
            Pair pairM19692b = ((esl) obj).m19692b(i2, i, i4, false);
            int iIntValue = ((Number) pairM19692b.getFirst()).intValue();
            if (pairM19692b.getSecond() != null) {
                return (esl) obj;
            }
            i3++;
            i4 = iIntValue;
        }
        obj = null;
        return (esl) obj;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX INFO: renamed from: i */
    public final List m20817i(long j) {
        boolean z;
        boolean zM20820l = m20820l();
        SnapshotStateList snapshotStateList = this.f30671a;
        if (zM20820l) {
            return snapshotStateList.m1045g();
        }
        ArrayList arrayList = new ArrayList();
        int size = snapshotStateList.size();
        int iIntValue = 0;
        for (int i = 0; i < size; i++) {
            esl eslVar = (esl) snapshotStateList.get(i);
            Pair pairM19693c = eslVar.m19693c(i, iIntValue, j);
            int i2 = i == 0 ? 0 : dqr.m18565f(j) ? iIntValue + 1 : iIntValue + 2;
            int iIntValue2 = ((Number) pairM19693c.getFirst()).intValue();
            int iM18568i = dqr.m18568i(j);
            if (i2 > iM18568i || iM18568i > iIntValue2) {
                int iIntValue3 = ((Number) pairM19693c.getFirst()).intValue();
                int iM18567h = dqr.m18567h(j);
                if (i2 > iM18567h || iM18567h > iIntValue3) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (!((Collection) pairM19693c.getSecond()).isEmpty() || z) {
                arrayList.add(eslVar);
            }
            iIntValue = ((Number) pairM19693c.getFirst()).intValue();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public final nsl m20818j(int i, boolean z) {
        SnapshotStateList snapshotStateList = this.f30671a;
        if (i < 0) {
            esl eslVar = (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
            if (eslVar == null) {
                return null;
            }
            return eslVar.m19691a(eslVar.f27713c.mo30269b().f64312e.length());
        }
        int size = snapshotStateList.size();
        int iIntValue = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Pair pairM19692b = ((esl) snapshotStateList.get(i2)).m19692b(i2, i, iIntValue, z);
            if (pairM19692b.getSecond() != null) {
                return (nsl) pairM19692b.getSecond();
            }
            iIntValue = ((Number) pairM19692b.getFirst()).intValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final ArrayList m20819k(long j) {
        ArrayList arrayList = new ArrayList();
        SnapshotStateList snapshotStateList = this.f30671a;
        int size = snapshotStateList.size();
        int iIntValue = 0;
        for (int i = 0; i < size; i++) {
            Pair pairM19693c = ((esl) snapshotStateList.get(i)).m19693c(i, iIntValue, j);
            arrayList.addAll((Collection) pairM19693c.getSecond());
            iIntValue = ((Number) pairM19693c.getFirst()).intValue();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m20820l() {
        return ((Boolean) this.f30677g.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: m */
    public final slr m20821m() {
        return (slr) this.f30673c.getValue();
    }

    /* JADX INFO: renamed from: n */
    public final vsl m20822n() {
        return (vsl) this.f30684n.getValue();
    }

    /* JADX INFO: renamed from: o */
    public final two m20823o() {
        return (two) this.f30682l.getValue();
    }

    /* JADX INFO: renamed from: p */
    public final two m20824p() {
        return (two) this.f30683m.getValue();
    }

    /* JADX INFO: renamed from: r */
    public final void m20825r(esl eslVar, esl eslVar2) {
        List list = eslVar2.f27711a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            nslVar.f64310c = eslVar;
            nslVar.m30949s(eslVar);
        }
        eslVar.f27711a.addAll(eslVar2.f27711a);
        this.f30671a.remove(eslVar2);
    }

    /* JADX INFO: renamed from: s */
    public final void m20826s(tor torVar, m47 m47Var) throws Throwable {
        int i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f30678h;
        parcelableSnapshotMutableState.setValue(torVar);
        tor torVar2 = (tor) parcelableSnapshotMutableState.getValue();
        boolean z = false;
        if (torVar2 != null) {
            ueg uegVar = torVar2.f86846b;
            int length = (!uegVar.f88926c || (i = uegVar.f88925b) <= 0 || i == Integer.MAX_VALUE) ? torVar2.f86845a.f83526a.f30092d.length() : uegVar.m36584c(i - 1, false);
            ListIterator listIterator = this.f30671a.listIterator();
            int i2 = 0;
            while (true) {
                j7p j7pVar = (j7p) listIterator;
                if (!j7pVar.hasNext()) {
                    break;
                }
                Object next = j7pVar.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                soi soiVar = ((esl) next).f27713c;
                if ((soiVar instanceof tc5) && soiVar.mo30269b().f64312e.length() > 0 && dqr.m18567h(soiVar.mo30269b().f64313f) <= length) {
                    long jMo19012o = m47Var.mo19012o(Math.abs(torVar2.m36080e(dqr.m18567h(soiVar.mo30269b().f64313f), true) - torVar2.m36080e(dqr.m18568i(soiVar.mo30269b().f64313f), true)));
                    tc5 tc5Var = (tc5) soiVar;
                    if (!dsr.m18628b(tc5Var.mo30484c(), jMo19012o)) {
                        tc5Var.mo30483a(jMo19012o);
                        z = true;
                    }
                }
                i2 = i3;
            }
        }
        if (z) {
            m20809A(m20821m());
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, my6] */
    /* JADX INFO: renamed from: t */
    public final void m20827t(String str) throws Throwable {
        Map map = qul.f76204a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListM27405H = CollectionsKt.m27405H(new esl(null, null, 15));
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new ArrayList();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        objectRef3.element = new my6();
        Ref.IntRef intRef = new Ref.IntRef();
        byte b = 0;
        nul nulVar = new nul(b);
        nulVar.f64522d = arrayList;
        nulVar.f64523e = intRef;
        nulVar.f64525g = arrayListM27405H;
        nulVar.f64524f = objectRef3;
        nulVar.f64526h = objectRef2;
        nulVar.f64527i = str;
        byte b2 = 1;
        nul nulVar2 = new nul(b2);
        nulVar2.f64522d = arrayList;
        nulVar2.f64523e = intRef;
        nulVar2.f64524f = objectRef2;
        nulVar2.f64525g = arrayListM27405H;
        nulVar2.f64526h = objectRef;
        nulVar2.f64527i = objectRef3;
        oul oulVar = new oul(b);
        oulVar.f70086d = arrayListM27405H;
        oulVar.f70087e = objectRef2;
        oulVar.f70088f = arrayList;
        pul pulVar = new pul();
        pulVar.f73473c = arrayList2;
        pulVar.f73474d = objectRef2;
        pulVar.f73475e = arrayListM27405H;
        pulVar.f73476f = objectRef;
        oul oulVar2 = new oul(b2);
        oulVar2.f70086d = arrayListM27405H;
        oulVar2.f70087e = objectRef;
        oulVar2.f70088f = objectRef2;
        String strM22607a = hye.m22607a(str);
        List children = new twe(new vda()).m36227a(strM22607a).f79373a.getChildren();
        int size = children.size();
        for (int i = 0; i < size; i++) {
            hye.m22611e((InterfaceC8127g) children.get(i), strM22607a, nulVar, nulVar2, oulVar, pulVar, oulVar2);
        }
        ArrayList arrayList3 = new ArrayList();
        int i2 = -1;
        int i3 = -1;
        int i4 = 0;
        for (Object obj : arrayListM27405H) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            esl eslVar = (esl) obj;
            List list = eslVar.f27711a;
            List list2 = list;
            int size2 = list2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                if (!((nsl) list.get(i6)).m30948r()) {
                    int size3 = list2.size() - 1;
                    if (size3 < 0) {
                        break;
                    }
                    while (true) {
                        int i7 = size3 - 1;
                        if (!((nsl) list.get(size3)).m30947q() || i7 < 0) {
                            break;
                        } else {
                            size3 = i7;
                        }
                    }
                }
            }
            boolean zM19695f = eslVar.m19695f();
            boolean zContains = ((List) objectRef.element).contains(Integer.valueOf(i4));
            if (zContains && i2 < i3) {
                IntRange intRange = new IntRange(i3 + 1, i4 - 1);
                if (!intRange.isEmpty()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList3, intRange);
                }
            }
            if (!zM19695f) {
                i2 = i4;
            }
            if (zContains) {
                i3 = i4;
            }
            i4 = i5;
        }
        Iterator it = CollectionsKt.reversed(arrayList3).iterator();
        while (it.hasNext()) {
            arrayListM27405H.remove(((Number) it.next()).intValue());
        }
        m20833z(new ful(arrayListM27405H).f30671a);
    }

    /* JADX INFO: renamed from: u */
    public final String m20828u() {
        SnapshotStateList snapshotStateList;
        int i;
        int i2;
        boolean zStartsWith$default;
        Map map = qul.f76204a;
        StringBuilder sb = new StringBuilder();
        SnapshotStateList snapshotStateList2 = this.f30671a;
        int size = snapshotStateList2.size();
        int i3 = 0;
        boolean z = false;
        while (i3 < size) {
            esl eslVar = (esl) snapshotStateList2.get(i3);
            soi soiVar = eslVar.f27713c;
            if (soiVar instanceof y1i) {
                StringBuilder sb2 = new StringBuilder();
                y1i y1iVar = (y1i) soiVar;
                sb2.append(StringsKt__StringsJVMKt.repeat("  ", y1iVar.f99629d - 1));
                sb2.append(y1iVar.f99626a);
                sb2.append(". ");
                sb.append(sb2.toString());
            } else if (soiVar instanceof n7t) {
                sb.append(StringsKt__StringsJVMKt.repeat("  ", ((n7t) soiVar).f62762c - 1) + "- ");
            }
            nsl nslVarM19691a = eslVar.m19691a(-1);
            if (nslVarM19691a == null || nslVarM19691a.f64312e.length() <= 0) {
                snapshotStateList = snapshotStateList2;
                i = size;
                i2 = i3;
                zStartsWith$default = false;
            } else {
                two twoVar = nslVarM19691a.f64314g;
                c1a c1aVar = twoVar.f87491d;
                String str = "";
                if ((c1aVar != null ? c1aVar.f7997c : 400) <= 400) {
                    snapshotStateList = snapshotStateList2;
                    i = size;
                    i2 = i3;
                } else {
                    long j = twoVar.f87490c;
                    if (dsr.m18631e(j)) {
                        i2 = i3;
                        long j2 = zd8.f120769j.f87490c;
                        esr.m19701b(j, j2);
                        if (Float.compare(dsr.m18630d(j), dsr.m18630d(j2)) >= 0) {
                            snapshotStateList = snapshotStateList2;
                            i = size;
                            str = "# ";
                        } else {
                            long j3 = zd8.f120770k.f87490c;
                            esr.m19701b(j, j3);
                            if (Float.compare(dsr.m18630d(j), dsr.m18630d(j3)) >= 0) {
                                snapshotStateList = snapshotStateList2;
                                i = size;
                                str = "## ";
                            } else {
                                long j4 = zd8.f120771l.f87490c;
                                esr.m19701b(j, j4);
                                if (Float.compare(dsr.m18630d(j), dsr.m18630d(j4)) >= 0) {
                                    snapshotStateList = snapshotStateList2;
                                    i = size;
                                    str = "### ";
                                } else {
                                    long j5 = zd8.f120772m.f87490c;
                                    esr.m19701b(j, j5);
                                    if (Float.compare(dsr.m18630d(j), dsr.m18630d(j5)) >= 0) {
                                        snapshotStateList = snapshotStateList2;
                                        i = size;
                                        str = "#### ";
                                    } else {
                                        long j6 = zd8.f120773n.f87490c;
                                        esr.m19701b(j, j6);
                                        if (Float.compare(dsr.m18630d(j), dsr.m18630d(j6)) >= 0) {
                                            snapshotStateList = snapshotStateList2;
                                            i = size;
                                            str = "##### ";
                                        } else {
                                            long j7 = zd8.f120774o.f87490c;
                                            esr.m19701b(j, j7);
                                            if (Float.compare(dsr.m18630d(j), dsr.m18630d(j7)) >= 0) {
                                                snapshotStateList = snapshotStateList2;
                                                i = size;
                                                str = "###### ";
                                            } else {
                                                snapshotStateList = snapshotStateList2;
                                                i = size;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        i2 = i3;
                        snapshotStateList = snapshotStateList2;
                        i = size;
                        if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120769j.f87490c) * 16.0f) {
                            str = "# ";
                        } else if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120770k.f87490c) * 16.0f) {
                            str = "## ";
                        } else if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120771l.f87490c) * 16.0f) {
                            str = "### ";
                        } else if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120772m.f87490c) * 16.0f) {
                            str = "#### ";
                        } else if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120773n.f87490c) * 16.0f) {
                            str = "##### ";
                        } else if (dsr.m18630d(j) >= dsr.m18630d(zd8.f120774o.f87490c) * 16.0f) {
                            str = "###### ";
                        }
                    }
                }
                sb.append(str);
                zStartsWith$default = StringsKt__StringsKt.startsWith$default((CharSequence) str, AheadFetches.SUFFIX, false, 2, (Object) null);
            }
            List list = eslVar.f27711a;
            int size2 = list.size();
            for (int i4 = 0; i4 < size2; i4++) {
                sb.append(qul.m34142a((nsl) list.get(i4), zStartsWith$default));
            }
            boolean zM19690e = esl.m19690e(eslVar);
            if (z && zM19690e) {
                sb.append("<br>");
            }
            int i5 = i2;
            if (i5 < CollectionsKt.getLastIndex(snapshotStateList)) {
                sb.append('\n');
            }
            i3 = i5 + 1;
            z = zM19690e;
            snapshotStateList2 = snapshotStateList;
            size = i;
        }
        return hye.m22607a(sb.toString());
    }

    /* JADX INFO: renamed from: v */
    public final void m20829v(two twoVar) throws Throwable {
        boolean zM36961b = uwo.m36961b(m20815g(), twoVar, false);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f30682l;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f30683m;
        if (zM36961b) {
            if (uwo.m36961b(m20815g(), twoVar, false)) {
                parcelableSnapshotMutableState2.setValue(uwo.m36960a(m20824p(), twoVar));
                parcelableSnapshotMutableState.setValue(uwo.m36962c(m20823o(), twoVar));
            }
            if (dqr.m18565f(m20821m().f83270b)) {
                return;
            }
            m20812c();
            return;
        }
        if (!uwo.m36961b(m20815g(), twoVar, false)) {
            parcelableSnapshotMutableState.setValue(uwo.m36960a(m20823o(), twoVar));
            parcelableSnapshotMutableState2.setValue(uwo.m36962c(m20824p(), twoVar));
        }
        if (dqr.m18565f(m20821m().f83270b)) {
            return;
        }
        m20812c();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01be  */
    /* JADX INFO: renamed from: w */
    public final void m20830w() {
        esl eslVar;
        qoi qoiVar;
        List list;
        qcr qcrVar;
        boolean z;
        boolean z2;
        boolean z3;
        Object my6Var;
        qoi qoiVar2;
        boolean zM18565f = dqr.m18565f(m20821m().f83270b);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f30693w;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f30692v;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = this.f30691u;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = this.f30687q;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState5 = this.f30688r;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState6 = this.f30690t;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState7 = this.f30689s;
        if (zM18565f) {
            esl eslVarM20816h = m20816h(dqr.m18568i(m20821m().f83270b) - 1);
            SnapshotStateList snapshotStateList = this.f30671a;
            if (eslVarM20816h == null || (my6Var = eslVarM20816h.f27713c) == null) {
                esl eslVar2 = (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
                my6Var = eslVar2 != null ? eslVar2.f27713c : new my6();
            }
            parcelableSnapshotMutableState5.setValue(my6Var);
            if (eslVarM20816h != null) {
                qoiVar2 = eslVarM20816h.f27712b;
            } else {
                esl eslVar3 = (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
                qoiVar2 = eslVar3 != null ? eslVar3.f27712b : esl.f27710d;
            }
            parcelableSnapshotMutableState4.setValue(qoiVar2);
            parcelableSnapshotMutableState7.setValue(Boolean.valueOf((eslVarM20816h != null ? eslVarM20816h.f27713c : null) instanceof n7t));
            parcelableSnapshotMutableState6.setValue(Boolean.valueOf((eslVarM20816h != null ? eslVarM20816h.f27713c : null) instanceof y1i));
            parcelableSnapshotMutableState3.setValue(Boolean.valueOf(((Boolean) parcelableSnapshotMutableState7.getValue()).booleanValue() || ((Boolean) parcelableSnapshotMutableState6.getValue()).booleanValue()));
            parcelableSnapshotMutableState2.setValue(Boolean.valueOf(eslVarM20816h != null && m20813e(CollectionsKt.listOf(eslVarM20816h))));
            parcelableSnapshotMutableState.setValue(Boolean.valueOf(eslVarM20816h != null && m20807d(CollectionsKt.listOf(eslVarM20816h))));
            return;
        }
        List<esl> listM20817i = m20817i(m20821m().f83270b);
        soi my6Var2 = null;
        for (esl eslVar4 : listM20817i) {
            if (my6Var2 != null) {
                if (!Intrinsics.areEqual(my6Var2, eslVar4.f27713c)) {
                    my6Var2 = null;
                    break;
                }
            } else {
                my6Var2 = eslVar4.f27713c;
            }
        }
        if (my6Var2 == null) {
            my6Var2 = new my6();
        }
        parcelableSnapshotMutableState5.setValue(my6Var2);
        if (listM20817i.isEmpty() || (eslVar = (esl) CollectionsKt.firstOrNull(listM20817i)) == null) {
            qoiVar = null;
        } else {
            qoi qoiVar3 = eslVar.f27712b;
            List listDrop = CollectionsKt.drop(listM20817i, 1);
            o9r o9rVarM31289a = o9r.m31289a(qoiVar3.f75629b);
            qcr qcrVarM33876a = qcr.m33876a(qoiVar3.f75630c);
            long j = qoiVar3.f75631d;
            fnr fnrVar = qoiVar3.f75632e;
            hrj hrjVar = qoiVar3.f75633f;
            dud dudVar = qoiVar3.f75634g;
            int i = qoiVar3.f75635h;
            ytd ytdVar = new ytd();
            ytdVar.f118998a = i;
            int i2 = qoiVar3.f75636i;
            ajb ajbVar = new ajb();
            ajbVar.f2452a = i2;
            int size = listDrop.size();
            hrj hrjVar2 = hrjVar;
            fnr fnrVar2 = fnrVar;
            dud dudVar2 = dudVar;
            int i3 = 0;
            o9r o9rVar = o9rVarM31289a;
            qcr qcrVar2 = qcrVarM33876a;
            ytd ytdVar2 = ytdVar;
            ajb ajbVar2 = ajbVar;
            long jM17432a = j;
            while (i3 < size) {
                int i4 = i3;
                qoi qoiVar4 = ((esl) listDrop.get(i3)).f27712b;
                int i5 = size;
                int i6 = qoiVar4.f75629b;
                if (o9rVar == null) {
                    list = listDrop;
                } else {
                    list = listDrop;
                    if (i6 != o9rVar.f65749a) {
                    }
                    int i7 = qoiVar4.f75630c;
                    if (qcrVar2 == null && i7 == qcrVar2.f74741a) {
                        qcrVar = qcrVar2;
                    } else {
                        qcrVar = null;
                    }
                    o9r o9rVar2 = o9rVar;
                    if (!dsr.m18628b(qoiVar4.f75631d, jM17432a)) {
                        jM17432a = csr.m17432a();
                    }
                    if (!Intrinsics.areEqual(qoiVar4.f75632e, fnrVar2)) {
                        fnrVar2 = null;
                    }
                    if (!Intrinsics.areEqual(qoiVar4.f75633f, hrjVar2)) {
                        hrjVar2 = null;
                    }
                    if (!Intrinsics.areEqual(qoiVar4.f75634g, dudVar2)) {
                        dudVar2 = null;
                    }
                    int i8 = qoiVar4.f75635h;
                    if (ytdVar2 != null || i8 != ytdVar2.f118998a) {
                        ytdVar2 = null;
                    }
                    int i9 = qoiVar4.f75636i;
                    if (ajbVar2 != null || i9 != ajbVar2.f2452a) {
                        ajbVar2 = null;
                    }
                    i3 = i4 + 1;
                    o9rVar = o9rVar2;
                    qcrVar2 = qcrVar;
                    size = i5;
                    listDrop = list;
                }
                o9rVar = null;
                int i10 = qoiVar4.f75630c;
                if (qcrVar2 == null) {
                    qcrVar = null;
                } else {
                    qcrVar = qcrVar2;
                }
                o9r o9rVar3 = o9rVar;
                if (!dsr.m18628b(qoiVar4.f75631d, jM17432a)) {
                    jM17432a = csr.m17432a();
                }
                if (!Intrinsics.areEqual(qoiVar4.f75632e, fnrVar2)) {
                    fnrVar2 = null;
                }
                if (!Intrinsics.areEqual(qoiVar4.f75633f, hrjVar2)) {
                    hrjVar2 = null;
                }
                if (!Intrinsics.areEqual(qoiVar4.f75634g, dudVar2)) {
                    dudVar2 = null;
                }
                int i11 = qoiVar4.f75635h;
                if (ytdVar2 != null) {
                    ytdVar2 = null;
                } else {
                    ytdVar2 = null;
                }
                int i12 = qoiVar4.f75636i;
                if (ajbVar2 != null) {
                    ajbVar2 = null;
                }
                i3 = i4 + 1;
                o9rVar = o9rVar3;
                qcrVar2 = qcrVar;
                size = i5;
                listDrop = list;
            }
            qoiVar = new qoi(o9rVar != null ? o9rVar.f65749a : 0, qcrVar2 != null ? qcrVar2.f74741a : 0, jM17432a, fnrVar2, hrjVar2, dudVar2, ytdVar2 != null ? ytdVar2.f118998a : 0, ajbVar2 != null ? ajbVar2.f2452a : 0, 256);
        }
        if (qoiVar == null) {
            qoiVar = new qoi(0, 0, 0L, (fnr) null, (hrj) null, (dud) null, 0, 0, 511);
        }
        parcelableSnapshotMutableState4.setValue(qoiVar);
        List list2 = listM20817i;
        boolean z4 = list2 instanceof Collection;
        if (!z4 || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!(((esl) it.next()).f27713c instanceof n7t)) {
                        z = false;
                        break;
                    }
                } else {
                    z = true;
                    break;
                }
            }
        } else {
            z = true;
            break;
        }
        parcelableSnapshotMutableState7.setValue(Boolean.valueOf(z));
        if (!z4 || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (!(((esl) it2.next()).f27713c instanceof y1i)) {
                        z2 = false;
                        break;
                    }
                } else {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = true;
            break;
        }
        parcelableSnapshotMutableState6.setValue(Boolean.valueOf(z2));
        if (z4 && list2.isEmpty()) {
            z3 = true;
        } else {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                soi soiVar = ((esl) it3.next()).f27713c;
                if (!(soiVar instanceof n7t) && !(soiVar instanceof y1i)) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        parcelableSnapshotMutableState3.setValue(Boolean.valueOf(z3));
        parcelableSnapshotMutableState2.setValue(Boolean.valueOf(m20813e(listM20817i)));
        parcelableSnapshotMutableState.setValue(Boolean.valueOf(m20807d(listM20817i)));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0084  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cc  */
    /* JADX INFO: renamed from: x */
    public final void m20831x() {
        two twoVarM30933c;
        two twoVar;
        two twoVarM30933c2;
        vsl vslVarM30934d;
        boolean zM18565f = dqr.m18565f(m20821m().f83270b);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f30680j;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f30681k;
        vsl vslVar = rsl.f78969b;
        if (zM18565f) {
            nsl nslVarM20818j = m20818j(dqr.m18568i(m20821m().f83270b) - 1, false);
            if (nslVarM20818j != null && (vslVarM30934d = nslVarM20818j.m30934d()) != null) {
                vslVar = vslVarM30934d;
            }
            parcelableSnapshotMutableState2.setValue(vslVar);
            if (nslVarM20818j == null || (twoVarM30933c2 = nslVarM20818j.m30933c()) == null) {
                vsl.f92844a.getClass();
                twoVarM30933c2 = qsl.f76001b;
            }
            parcelableSnapshotMutableState.setValue(twoVarM30933c2);
            return;
        }
        ArrayList arrayListM20819k = m20819k(m20821m().f83270b);
        int size = arrayListM20819k.size();
        vsl vslVarM30934d2 = null;
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) arrayListM20819k.get(i);
            if (vslVarM30934d2 != null) {
                if (vslVarM30934d2.getClass() != nslVar.m30934d().getClass()) {
                    vslVarM30934d2 = null;
                    break;
                }
            } else {
                vslVarM30934d2 = nslVar.m30934d();
            }
        }
        if (vslVarM30934d2 != null) {
            vslVar = vslVarM30934d2;
        }
        parcelableSnapshotMutableState2.setValue(vslVar);
        if (arrayListM20819k.isEmpty()) {
            twoVar = null;
        } else {
            Iterator it = arrayListM20819k.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                } else if (((nsl) it.next()).f64312e.length() > 0) {
                    break;
                } else {
                    i2++;
                }
            }
            nsl nslVar2 = (nsl) CollectionsKt.getOrNull(arrayListM20819k, i2);
            if (nslVar2 == null || (twoVarM30933c = nslVar2.m30933c()) == null) {
                twoVar = null;
            } else {
                List listDrop = CollectionsKt.drop(arrayListM20819k, i2 + 1);
                long jMo916a = twoVarM30933c.f87489b.mo916a();
                tz9 tz9Var = twoVarM30933c.f87494g;
                long j = twoVarM30933c.f87490c;
                c1a c1aVar = twoVarM30933c.f87491d;
                a1a a1aVar = twoVarM30933c.f87492e;
                b1a b1aVar = twoVarM30933c.f87493f;
                String str = twoVarM30933c.f87495h;
                long j2 = twoVarM30933c.f87496i;
                hg2 hg2Var = twoVarM30933c.f87497j;
                bnr bnrVar = twoVarM30933c.f87498k;
                z8e z8eVar = twoVarM30933c.f87499l;
                long j3 = twoVarM30933c.f87500m;
                acr acrVar = twoVarM30933c.f87501n;
                vtn vtnVar = twoVarM30933c.f87502o;
                tz9 tz9Var2 = tz9Var;
                String str2 = str;
                vtn vtnVar2 = vtnVar;
                acr acrVar2 = acrVar;
                hg2 hg2Var2 = hg2Var;
                bnr bnrVar2 = bnrVar;
                c1a c1aVar2 = c1aVar;
                a1a a1aVar2 = a1aVar;
                long jM30178a = jMo916a;
                z8e z8eVar2 = z8eVar;
                long j4 = j3;
                int i3 = 0;
                b1a b1aVar2 = b1aVar;
                long jM17432a = j2;
                long jM17432a2 = j;
                for (int size2 = listDrop.size(); i3 < size2; size2 = size2) {
                    nsl nslVar3 = (nsl) listDrop.get(i3);
                    List list = listDrop;
                    if (nslVar3.f64312e.length() != 0) {
                        two twoVarM30933c3 = nslVar3.m30933c();
                        z8e z8eVar3 = z8eVar2;
                        if (!ULong.m47916equalsimpl0(twoVarM30933c3.f87489b.mo916a(), jM30178a)) {
                            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87494g, tz9Var2)) {
                            tz9Var2 = null;
                        }
                        long j5 = jM30178a;
                        if (!dsr.m18628b(twoVarM30933c3.f87490c, jM17432a2)) {
                            jM17432a2 = csr.m17432a();
                        }
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87491d, c1aVar2)) {
                            c1aVar2 = null;
                        }
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87492e, a1aVar2)) {
                            a1aVar2 = null;
                        }
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87493f, b1aVar2)) {
                            b1aVar2 = null;
                        }
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87495h, str2)) {
                            str2 = null;
                        }
                        if (!dsr.m18628b(twoVarM30933c3.f87496i, jM17432a)) {
                            jM17432a = csr.m17432a();
                        }
                        hg2 hg2Var3 = hg2Var2;
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87497j, hg2Var3)) {
                            hg2Var3 = null;
                        }
                        bnr bnrVar3 = bnrVar2;
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87498k, bnrVar3)) {
                            bnrVar3 = null;
                        }
                        z8e z8eVar4 = z8eVar3;
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87499l, z8eVar4)) {
                            z8eVar4 = null;
                        }
                        a1a a1aVar3 = a1aVar2;
                        c1a c1aVar3 = c1aVar2;
                        long jM30178a2 = j4;
                        if (!ULong.m47916equalsimpl0(twoVarM30933c3.f87500m, jM30178a2)) {
                            jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                        }
                        acr acrVar3 = twoVarM30933c3.f87501n;
                        if (acrVar3 == null || acrVar2 == null) {
                            acrVar3 = null;
                        } else {
                            acr acrVar4 = acrVar2;
                            if (!acrVar4.m593a(acrVar3)) {
                                if (acrVar3.m593a(acrVar4)) {
                                    acrVar3 = acrVar4;
                                } else {
                                    acrVar3 = null;
                                }
                            }
                        }
                        vtn vtnVar3 = vtnVar2;
                        if (!Intrinsics.areEqual(twoVarM30933c3.f87502o, vtnVar3)) {
                            vtnVar3 = null;
                        }
                        j4 = jM30178a2;
                        acrVar2 = acrVar3;
                        vtnVar2 = vtnVar3;
                        bnrVar2 = bnrVar3;
                        z8eVar2 = z8eVar4;
                        hg2Var2 = hg2Var3;
                        jM30178a = j5;
                        c1aVar2 = c1aVar3;
                        a1aVar2 = a1aVar3;
                    }
                    i3++;
                    listDrop = list;
                }
                twoVar = new two(jM30178a, jM17432a2, c1aVar2, a1aVar2, b1aVar2, tz9Var2, str2, jM17432a, hg2Var2, bnrVar2, z8eVar2, j4, acrVar2, vtnVar2, ArchiveEntry.AE_IFSOCK);
            }
        }
        if (twoVar == null) {
            vsl.f92844a.getClass();
            twoVar = qsl.f76001b;
        }
        parcelableSnapshotMutableState.setValue(twoVar);
    }

    /* JADX INFO: renamed from: y */
    public final slr m20832y(esl eslVar, soi soiVar, slr slrVar) {
        Integer numValueOf;
        int length;
        int iM18567h;
        int length2;
        long j = slrVar.f83270b;
        int length3 = eslVar.f27713c.mo30269b().f64312e.length();
        int length4 = m20821m().f83269a.f30092d.length();
        fp0 fp0Var = slrVar.f83269a;
        String str = fp0Var.f30092d;
        String str2 = fp0Var.f30092d;
        int length5 = length4 - str.length();
        nsl nslVarM19691a = eslVar.m19691a(-1);
        if (nslVarM19691a != null) {
            int iM18568i = dqr.m18568i(nslVarM19691a.f64313f);
            if (iM18568i >= dqr.m18568i(j)) {
                iM18568i -= length5;
            }
            numValueOf = Integer.valueOf(iM18568i);
        } else {
            numValueOf = null;
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(numValueOf != null ? numValueOf.intValue() : dqr.m18568i(j), 0);
        eslVar.f27713c = soiVar;
        if (length3 == soiVar.mo30269b().f64312e.length()) {
            return slrVar;
        }
        String strSubstring = str2.substring(0, iCoerceAtLeast - length3);
        String strSubstring2 = str2.substring(iCoerceAtLeast);
        if (dqr.m18568i(j) > iCoerceAtLeast) {
            length = (soiVar.mo30269b().f64312e.length() + dqr.m18568i(j)) - length3;
        } else {
            length = dqr.m18568i(j) == iCoerceAtLeast ? (soiVar.mo30269b().f64312e.length() + iCoerceAtLeast) - length3 : dqr.m18568i(j);
        }
        if (dqr.m18567h(j) <= iCoerceAtLeast) {
            if (dqr.m18567h(j) == iCoerceAtLeast) {
                length2 = soiVar.mo30269b().f64312e.length();
            } else {
                iM18567h = dqr.m18567h(j);
            }
            return slr.m35388b(slrVar, vqo.m37488r(new StringBuilder(strSubstring), soiVar.mo30269b().f64312e, strSubstring2), eqr.m19653a(length, iM18567h), 4);
        }
        iCoerceAtLeast = dqr.m18567h(j);
        length2 = soiVar.mo30269b().f64312e.length();
        iM18567h = (length2 + iCoerceAtLeast) - length3;
        return slr.m35388b(slrVar, vqo.m37488r(new StringBuilder(strSubstring), soiVar.mo30269b().f64312e, strSubstring2), eqr.m19653a(length, iM18567h), 4);
    }

    /* JADX INFO: renamed from: z */
    public final void m20833z(List list) throws Throwable {
        long j;
        nsl nslVarM19691a;
        int i;
        SnapshotStateList snapshotStateList = this.f30671a;
        snapshotStateList.clear();
        snapshotStateList.addAll(list);
        Object obj = null;
        if (snapshotStateList.isEmpty()) {
            snapshotStateList.add(new esl(null, null, 15));
        }
        int length = m20814f().f30092d.length();
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = this.f30675e;
        linkedHashSet.clear();
        cp0 cp0Var = new cp0();
        int size = snapshotStateList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            byte b = 1;
            if (i2 >= size) {
                break;
            }
            esl eslVar = (esl) snapshotStateList.get(i2);
            int iM17304j = cp0Var.m17304j(eslVar.f27712b.m34053a(eslVar.f27713c.mo30271g(this.f30694x)));
            try {
                two twoVarM19694d = eslVar.m19694d();
                if (twoVarM19694d == null) {
                    vsl.f92844a.getClass();
                    twoVarM19694d = qsl.f76001b;
                }
                int iM17305k = cp0Var.m17305k(twoVarM19694d);
                try {
                    cp0Var.m17300f(eslVar.f27713c.mo30269b().f64312e);
                    cp0Var.m17302h(iM17305k);
                    int length2 = eslVar.f27713c.mo30269b().f64312e.length() + i3;
                    int i4 = i2;
                    eslVar.f27713c.mo30269b().f64313f = eqr.m19653a(i3, length2);
                    vsl.f92844a.getClass();
                    int iM17305k2 = cp0Var.m17305k(qsl.f76001b);
                    try {
                        List list2 = eslVar.f27711a;
                        eul eulVar = new eul(b);
                        eulVar.f27899d = arrayList;
                        int size2 = list2.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            length2 = gp0.m21502a(cp0Var, this, (nsl) list2.get(i5), length2, eulVar);
                        }
                        if (m20820l()) {
                            i = i4;
                        } else {
                            i = i4;
                            if (i != CollectionsKt.getLastIndex(snapshotStateList)) {
                                cp0Var.m17296b(' ');
                                length2++;
                            }
                        }
                        cp0Var.m17302h(iM17305k2);
                        cp0Var.m17302h(iM17304j);
                        i2 = i + 1;
                        i3 = length2;
                    } catch (Throwable th) {
                        cp0Var.m17302h(iM17305k2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    cp0Var.m17302h(iM17305k);
                    throw th2;
                }
            } catch (Throwable th3) {
                cp0Var.m17302h(iM17304j);
                throw th3;
            }
        }
        this.f30676f.setValue(cp0Var.m17306l());
        fso fsoVar = this.f30674d;
        Object it = fsoVar.f30481e.iterator();
        while (((t7p) it).hasNext()) {
            String str = (String) ((u7p) it).next();
            if (!linkedHashSet.contains(str)) {
                fsoVar.remove(str);
            }
        }
        int iCoerceIn = RangesKt.coerceIn((m20814f().f30092d.length() - length) + dqr.m18568i(m20821m().f83270b), 0, m20814f().f30092d.length());
        SnapshotStateList snapshotStateList2 = this.f30686p;
        snapshotStateList2.clear();
        this.f30673c.setValue(new slr(4, eqr.m19653a(iCoerceIn, iCoerceIn), m20814f().f30092d));
        byte b2 = 0;
        bul bulVar = new bul(b2);
        bulVar.f7553b = this;
        this.f30672b.setValue(bulVar);
        snapshotStateList2.addAll(arrayList);
        this.f30682l.setValue(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        this.f30683m.setValue(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
        this.f30684n.setValue(rsl.f78969b);
        this.f30685o.setValue(Reflection.getOrCreateKotlinClass(rsl.class));
        m20831x();
        m20830w();
        this.f30695y = m20821m();
        bsl bslVar = rv4.f79260u;
        long jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
        fsr[] fsrVarArr = dsr.f24804b;
        csr.m17432a();
        csr.m17432a();
        mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
        long j2 = 16;
        if (jM30178a != 16 && jM30178a == 16) {
            mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
            throw null;
        }
        HashMap map = new HashMap();
        int size3 = snapshotStateList.size();
        int i6 = 0;
        while (i6 < size3) {
            esl eslVar2 = (esl) snapshotStateList.get(i6);
            soi soiVar = eslVar2.f27713c;
            if (soiVar instanceof sc5) {
                List list3 = CollectionsKt.toList(map.keySet());
                int size4 = list3.size();
                int i7 = b2;
                while (i7 < size4) {
                    Integer num = (Integer) list3.get(i7);
                    long j3 = j2;
                    if (num.intValue() > ((sc5) soiVar).mo30486f()) {
                        map.remove(num);
                    }
                    i7++;
                    j2 = j3;
                }
                j = j2;
            } else {
                j = j2;
                map.clear();
            }
            if (soiVar instanceof n7t) {
                map.remove(Integer.valueOf(((n7t) soiVar).f62762c));
            }
            if (soiVar instanceof y1i) {
                y1i y1iVar = (y1i) soiVar;
                Integer num2 = (Integer) map.get(Integer.valueOf(y1iVar.f99629d));
                int iIntValue = num2 != null ? num2.intValue() + 1 : 1;
                map.put(Integer.valueOf(y1iVar.f99629d), Integer.valueOf(iIntValue));
                if (iIntValue == 1 && ((nslVarM19691a = eslVar2.m19691a(-1)) == null || nslVarM19691a.f64314g == null)) {
                    bsl bslVar2 = rv4.f79260u;
                    long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar2);
                    fsr[] fsrVarArr2 = dsr.f24804b;
                    csr.m17432a();
                    csr.m17432a();
                    mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar2);
                    if (jM30178a2 != j && jM30178a2 == j) {
                        mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                        throw obj;
                    }
                }
                this.f30695y = m20832y(eslVar2, new y1i(iIntValue, this.f30694x, y1iVar.f99627b, y1iVar.f99629d), this.f30695y);
                y1iVar.f99626a = iIntValue;
                y1iVar.f99632g = y1iVar.m39349i(y1iVar.f99632g.f64313f);
            } else {
                bsl bslVar3 = rv4.f79260u;
                long jM30178a3 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar3);
                fsr[] fsrVarArr3 = dsr.f24804b;
                csr.m17432a();
                csr.m17432a();
                mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar3);
                if (jM30178a3 != j && jM30178a3 == j) {
                    mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                    throw obj;
                }
            }
            i6++;
            obj = obj;
            j2 = j;
            b2 = 0;
        }
        m20809A(this.f30695y);
    }
}
