package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: renamed from: yads.n5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11399n5 {

    /* JADX INFO: renamed from: a */
    public final yd3 f109424a;

    /* JADX INFO: renamed from: b */
    public final C11296jo f109425b;

    /* JADX INFO: renamed from: c */
    public final qm2 f109426c;

    public C11399n5(yd3 yd3Var, C11296jo c11296jo, qm2 qm2Var) {
        this.f109424a = yd3Var;
        this.f109425b = c11296jo;
        this.f109426c = qm2Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m42937a(String str) {
        return pxh.m33563p("https://", str);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:51:0x011c  */
    /* JADX INFO: renamed from: a */
    public final String m42938a() {
        List listDistinct;
        List listM27408K;
        String str;
        boolean zM43377a;
        String str2 = (String) this.f109424a.m45577a(zd3.AD_HOST.f117227c);
        if (str2 == null) {
            C11296jo c11296jo = this.f109425b;
            qm2 qm2Var = c11296jo.f106730a;
            String str3 = qm2Var.f111504a.mo45385a().f107086d0;
            Object obj = null;
            if (str3 == null) {
                listM27408K = CollectionsKt.m27447t();
            } else {
                String str4 = (String) qm2Var.f111505b.m45577a(zd3.FALLBACK_HOSTS.f117227c);
                if (str4 != null) {
                    List listSplit$default = StringsKt__StringsKt.split$default(str4, new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listSplit$default) {
                        if (!StringsKt.isBlank((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    boolean zIsEmpty = arrayList.isEmpty();
                    listDistinct = arrayList;
                    if (zIsEmpty) {
                        listDistinct = null;
                    }
                } else {
                    listDistinct = null;
                }
                if (listDistinct == null) {
                    List list = qm2Var.f111504a.mo45385a().f107033E0;
                    List listSplit$default2 = StringsKt__StringsKt.split$default("yandex.com.tr/ads", new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default2, 10));
                    Iterator it = listSplit$default2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(StringsKt.trim((String) it.next()).toString());
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        if (!StringsKt.isBlank((String) obj3)) {
                            arrayList3.add(obj3);
                        }
                    }
                    listDistinct = CollectionsKt.distinct(CollectionsKt.m27408K(list, arrayList3));
                }
                listM27408K = CollectionsKt.m27408K(CollectionsKt.listOf(str3), listDistinct);
            }
            if (listM27408K.size() > 1) {
                for (Object obj4 : CollectionsKt.dropLast(listM27408K, 1)) {
                    String strM41659a = ip5.m41659a((String) obj4);
                    if (strM41659a == null || !(!StringsKt.isBlank(strM41659a))) {
                        zM43377a = false;
                    } else {
                        om2 om2Var = c11296jo.f106731b;
                        ConcurrentHashMap concurrentHashMap = om2.f110369b;
                        zM43377a = om2Var.m43377a(1000, strM41659a);
                    }
                    if (zM43377a) {
                        obj = obj4;
                        break;
                    }
                }
                String str5 = (String) obj;
                if (str5 == null) {
                    str = (String) CollectionsKt.last(listM27408K);
                } else {
                    str2 = str5;
                }
                if (str2 == null) {
                    str2 = "yandex.com/ads";
                }
            } else {
                str = (String) CollectionsKt.firstOrNull(listM27408K);
            }
            str2 = str;
            if (str2 == null) {
                str2 = "yandex.com/ads";
            }
        }
        return m42937a(str2);
    }
}
