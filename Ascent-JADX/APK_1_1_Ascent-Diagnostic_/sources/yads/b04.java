package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b04 implements p04 {

    /* JADX INFO: renamed from: a */
    public final qs4 f100920a;

    /* JADX INFO: renamed from: b */
    public final C11095d9 f100921b;

    /* JADX INFO: renamed from: c */
    public final a80 f100922c;

    public b04() {
        qs4 qs4Var = new qs4();
        C11095d9 c11095d9 = new C11095d9();
        a80 a80Var = new a80();
        this.f100920a = qs4Var;
        this.f100921b = c11095d9;
        this.f100922c = a80Var;
    }

    @Override // yads.p04
    /* JADX INFO: renamed from: a */
    public final hq4 mo39819a(C11368m4 c11368m4, us4 us4Var) {
        this.f100920a.getClass();
        hq4 hq4VarM43892a = qs4.m43892a(c11368m4, us4Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap(new LinkedHashMap());
        List list = us4Var.f114176f;
        if (list != null && (!list.isEmpty())) {
            linkedHashMap.put("image_sizes", list);
        }
        List list2 = us4Var.f114177g;
        if (list2 != null && (!list2.isEmpty())) {
            linkedHashMap.put("native_ad_types", list2);
        }
        eq4 eq4Var = us4Var.f114171a;
        eq4 eq4Var2 = eq4.AD;
        String str = StringUtils.UNDEFINED;
        if (eq4Var == eq4Var2) {
            List list3 = us4Var.f114175e;
            Object objFirstOrNull = CollectionsKt.firstOrNull((List<? extends Object>) list3);
            if (objFirstOrNull == null) {
                linkedHashMap.put("ad_id", StringUtils.UNDEFINED);
            } else {
                linkedHashMap.put("ad_id", objFirstOrNull);
            }
            if (list3.isEmpty()) {
                list3 = null;
            }
            if (list3 == null) {
                linkedHashMap.put("ad_ids", StringUtils.UNDEFINED);
            } else {
                linkedHashMap.put("ad_ids", list3);
            }
        }
        C11208h c11208h = hq4VarM43892a.f105524b;
        if (c11208h == null) {
            c11208h = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.m27462f(hq4VarM43892a.f105523a, linkedHashMap));
        hq4 hq4VarM40509a = this.f100921b.m40509a(c11368m4.f108661c);
        this.f100922c.getClass();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(new LinkedHashMap());
        int i = c11368m4.f108670l;
        if (i == 1) {
            str = "portrait";
        } else if (i == 2) {
            str = "landscape";
        }
        linkedHashMap3.put("orientation", str);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(new LinkedHashMap());
        linkedHashMap4.put("image_loading_automatically", Boolean.valueOf(c11368m4.f108669k));
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(MapsKt.m27462f(linkedHashMap3, linkedHashMap4));
        if (c11208h == null) {
            c11208h = hq4VarM40509a.f105524b;
        }
        return new hq4(MapsKt.m27462f(new LinkedHashMap(MapsKt.m27462f(linkedHashMap2, hq4VarM40509a.f105523a)), linkedHashMap5), c11208h != null ? c11208h : null);
    }
}
