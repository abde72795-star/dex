package p000;

import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class m4g {

    /* JADX INFO: renamed from: a */
    public static final Regex f59544a = new Regex("(\\d+) languages");

    /* JADX INFO: renamed from: a */
    public static String m29512a(int i) {
        Integer numValueOf;
        double d = ((double) i) / 1024.0d;
        int[] iArr = {1, 2, 3, 4, 6, 8, 12, 16, 24, 32};
        int i2 = 0;
        while (true) {
            if (i2 >= 10) {
                numValueOf = null;
                break;
            }
            int i3 = iArr[i2];
            if (i3 >= d - 0.05d) {
                numValueOf = Integer.valueOf(i3);
                break;
            }
            i2++;
        }
        return lhs.m28968c("%1$s GB", String.format(lhs.m28972g(), "%d", Arrays.copyOf(new Object[]{Integer.valueOf(numValueOf != null ? numValueOf.intValue() : (int) d)}, 1)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [T, j4g, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [T, android.app.Dialog, y1o] */
    /* JADX INFO: renamed from: b */
    public static final void m29513b(Context context, boolean z, Runnable runnable) {
        boolean z2 = false;
        x3o x3oVar = new x3o(context, false);
        r6e r6eVarM20256a = r6e.f77186t.m20256a(context);
        f3g f3gVar = r6eVarM20256a.f77189d;
        e2g e2gVarM17829a = e2g.f25662e.m17829a(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        HashMap map = new HashMap();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        objectRef3.element = "";
        HashMap map2 = new HashMap();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new q3g());
        ?? j4gVar = new j4g();
        j4gVar.f44017a = f3gVar;
        j4gVar.f44018b = x3oVar;
        j4gVar.f44019c = executorServiceNewSingleThreadExecutor;
        j4gVar.f44020d = map2;
        j4gVar.f44021e = map;
        j4gVar.f44022f = linearLayout;
        j4gVar.f44023g = context;
        j4gVar.f44024h = e2gVarM17829a;
        j4gVar.f44025i = objectRef;
        j4gVar.f44026j = objectRef3;
        j4gVar.f44027k = r6eVarM20256a;
        j4gVar.f44028l = z;
        j4gVar.f44029m = objectRef2;
        objectRef2.element = j4gVar;
        List<l7e> listM18910a = e2gVarM17829a.m18910a();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listM18910a, 16));
        for (l7e l7eVar : listM18910a) {
            boolean z3 = z2;
            Pair pairM27355to = TuplesKt.m27355to(l7eVar.f56832a, f3gVar.m20171t(l7eVar));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            z2 = z3;
        }
        boolean z4 = z2;
        m29514c(linearLayout, map, e2gVarM17829a, z, x3oVar, f3gVar, objectRef3, objectRef2, linkedHashMap);
        r3g r3gVar = new r3g();
        r3gVar.f76957c = linearLayout;
        r3gVar.f76958d = objectRef3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = e2gVarM17829a.f25667b.getLong("list_asked_ms", 0L);
        if (!e2gVarM17829a.f25668c && (1 > j || j > jCurrentTimeMillis || jCurrentTimeMillis - j >= 43200000)) {
            e2gVarM17829a.f25668c = true;
            c2g c2gVar = new c2g();
            c2gVar.f8172c = e2gVarM17829a;
            c2gVar.f8173d = jCurrentTimeMillis;
            c2gVar.f8174e = r3gVar;
            new Thread(c2gVar, "ascent-model-list").start();
        }
        View[] viewArr = new View[1];
        viewArr[z4 ? 1 : 0] = linearLayout;
        ?? M38783u = x3o.m38783u(x3oVar, lhs.m28974i("Models on this phone"), x3oVar.m38786b(viewArr), null, 24);
        objectRef.element = M38783u;
        l4g l4gVar = new l4g();
        l4gVar.f56598c = objectRef;
        l4gVar.f56599d = linearLayout;
        l4gVar.f56600e = executorServiceNewSingleThreadExecutor;
        l4gVar.f56601f = e2gVarM17829a;
        l4gVar.f56602g = f3gVar;
        l4gVar.f56603h = map2;
        l4gVar.f56604i = objectRef3;
        l4gVar.f56605j = r6eVarM20256a;
        l4gVar.f56606k = map;
        l4gVar.f56607l = z;
        l4gVar.f56608m = x3oVar;
        l4gVar.f56609n = objectRef2;
        s3g s3gVar = new s3g();
        s3gVar.f82082c = executorServiceNewSingleThreadExecutor;
        s3gVar.f82083d = r6eVarM20256a;
        s3gVar.f82084e = runnable;
        M38783u.setOnDismissListener(s3gVar);
        ((Dialog) objectRef.element).show();
        linearLayout.post(l4gVar);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.String] */
    /* JADX INFO: renamed from: c */
    public static final void m29514c(LinearLayout linearLayout, HashMap map, e2g e2gVar, boolean z, x3o x3oVar, f3g f3gVar, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Map map2) {
        Object next;
        Object next2;
        l7e l7eVar;
        Object next3;
        linearLayout.removeAllViews();
        map.clear();
        List listM18910a = e2gVar.m18910a();
        List list = listM18910a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (map2.get(((l7e) obj).f56832a) instanceof d3g) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((l7e) next).f56832a, f3gVar.f28546b.getString("chosen", null)));
        l7e l7eVar2 = (l7e) next;
        if (l7eVar2 == null) {
            l7eVar2 = (l7e) CollectionsKt.firstOrNull((List) arrayList);
        }
        l7e l7eVar3 = l7eVar2;
        List listMinus = CollectionsKt.minus((Iterable) list, (Iterable) CollectionsKt.toSet(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listMinus) {
            if (f3gVar.m20160h((l7e) obj2) != y2g.f99710e) {
                arrayList2.add(obj2);
            }
        }
        List listMinus2 = CollectionsKt.minus((Iterable) listMinus, (Iterable) CollectionsKt.toSet(arrayList2));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList2) {
            if (f3gVar.m20160h((l7e) obj3) == y2g.f99708c) {
                arrayList3.add(obj3);
            }
        }
        if (z) {
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                next3 = it2.next();
                if (it2.hasNext()) {
                    int i = ((l7e) next3).f56842k;
                    do {
                        Object next4 = it2.next();
                        int i2 = ((l7e) next4).f56842k;
                        if (i < i2) {
                            next3 = next4;
                            i = i2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next3 = null;
            }
            l7eVar = (l7e) next3;
        } else {
            Iterator it3 = arrayList3.iterator();
            do {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
            } while (!((l7e) next2).f56845n);
            l7eVar = (l7e) next2;
        }
        l7e l7eVar4 = (l7eVar == null || !arrayList.isEmpty()) ? null : l7eVar;
        File fileM20157d = f3gVar.m20157d();
        TextView textViewM38794l = x3oVar.m38794l(fileM20157d != null ? lhs.m28968c("A model runs on this phone. What it translates or is asked never leaves it, and it works without a connection. This phone has %1$s of memory and %2$s free.", m29512a(f3gVar.m20164l()), sjo.m35352a(fileM20157d.getUsableSpace())) : lhs.m28968c("A model runs on this phone. What it translates or is asked never leaves it, and it works without a connection. This phone has %1$s of memory.", m29512a(f3gVar.m20164l())));
        textViewM38794l.setPadding((int) x3oVar.m38788e(8.0f), 0, (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(4.0f));
        linearLayout.addView(textViewM38794l);
        m29515d(linearLayout, x3oVar, objectRef2, map, lhs.m28974i("On this phone"), arrayList, false);
        if (l7eVar4 != null) {
            m29515d(linearLayout, x3oVar, objectRef2, map, lhs.m28974i("Recommended for this phone"), CollectionsKt.listOf(l7eVar4), true);
        }
        String strM28974i = lhs.m28974i((!arrayList.isEmpty() || l7eVar4 == null) ? "Models to add" : "More models");
        List listMinus3 = CollectionsKt.minus((Iterable) arrayList2, (Iterable) SetsKt__SetsKt.setOfNotNull(l7eVar4));
        k4g k4gVar = new k4g();
        k4gVar.f46954c = f3gVar;
        m29515d(linearLayout, x3oVar, objectRef2, map, strM28974i, CollectionsKt.sortedWith(listMinus3, k4gVar), false);
        m29515d(linearLayout, x3oVar, objectRef2, map, lhs.m28974i("Too large for this phone"), listMinus2, false);
        if (listM18910a.isEmpty()) {
            linearLayout.addView(x3oVar.m38794l(lhs.m28974i("No models are on offer in this version.")));
        }
        objectRef.element = CollectionsKt___CollectionsKt.joinToString$default(map2.entrySet(), StringUtils.COMMA, null, null, 0, null, new t3g(), 30, null);
        for (f4g f4gVar : map.values()) {
            e3g e3gVar = (e3g) map2.get(f4gVar.f28614d.f56832a);
            if (e3gVar == null) {
                e3gVar = z2g.f119776a;
            }
            f4gVar.m20213a(e3gVar, Intrinsics.areEqual(l7eVar3 != null ? l7eVar3.f56832a : null, f4gVar.f28614d.f56832a));
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m29515d(LinearLayout linearLayout, x3o x3oVar, Ref.ObjectRef objectRef, HashMap map, String str, List list, boolean z) {
        String str2;
        Integer intOrNull;
        int i = x3oVar.f96695f;
        int i2 = x3oVar.f96696g;
        if (list.isEmpty()) {
            return;
        }
        linearLayout.addView(x3oVar.m38793k(str));
        Iterator it = list.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            l7e l7eVar = (l7e) next;
            e4g e4gVar = (e4g) objectRef.element;
            String str3 = l7eVar.f56849r;
            String str4 = l7eVar.f56835d;
            f4g f4gVar = new f4g(x3oVar.f96690a);
            f4gVar.f28613c = x3oVar;
            f4gVar.f28614d = l7eVar;
            f4gVar.f28615e = e4gVar;
            f4gVar.f28616f = x3o.m38784x(x3oVar, "", 13.0f, i2, 8);
            j3o j3oVar = new j3o(x3oVar);
            j3oVar.setVisibility(8);
            f4gVar.f28617g = j3oVar;
            LinearLayout linearLayout2 = new LinearLayout(f4gVar.getContext());
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            f4gVar.f28618h = linearLayout2;
            f4gVar.f28619i = "";
            f4gVar.setOrientation(1);
            int i5 = x3oVar.f96694e;
            f4gVar.setBackground(x3oVar.m38799r(x3oVar.m38788e(18.0f), i5));
            if (z) {
                p3t p3tVarM38799r = x3oVar.m38799r(x3oVar.m38788e(18.0f), i5);
                p3tVarM38799r.setStroke((int) x3oVar.m38788e(1.5f), (x3oVar.f96698i & 16777215) | (-1442840576));
                f4gVar.setBackground(p3tVarM38799r);
            }
            Iterator it2 = it;
            f4gVar.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(14.0f), (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(14.0f));
            TextView textViewM38802w = x3oVar.m38802w(l7eVar.f56833b, 17.0f, i, true);
            textViewM38802w.setMaxLines(1);
            textViewM38802w.setEllipsize(TextUtils.TruncateAt.END);
            f4gVar.addView(textViewM38802w);
            String str5 = l7eVar.f56834c;
            int i6 = i3;
            String strM35352a = sjo.m35352a(l7eVar.f56838g);
            String str6 = l7eVar.f56843l;
            MatchResult matchResultMatchEntire = f59544a.matchEntire(StringsKt.trim(str6).toString());
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{str5, strM35352a, (matchResultMatchEntire == null || (str2 = matchResultMatchEntire.getGroupValues().get(1)) == null || (intOrNull = StringsKt.toIntOrNull(str2)) == null) ? lhs.m28974i(str6) : lhs.m28968c("%1$d languages", intOrNull)});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (!StringsKt.isBlank((String) obj)) {
                    arrayList.add(obj);
                }
            }
            TextView textViewM38784x = x3o.m38784x(x3oVar, CollectionsKt___CollectionsKt.joinToString$default(arrayList, "  ·  ", null, null, 0, null, null, 62, null), 13.0f, i2, 8);
            textViewM38784x.setPadding(0, (int) x3oVar.m38788e(2.0f), 0, 0);
            f4gVar.addView(textViewM38784x);
            if (!StringsKt.isBlank(str4)) {
                TextView textViewM38784x2 = x3o.m38784x(f4gVar.f28613c, lhs.m28974i(str4), 14.0f, i, 8);
                textViewM38784x2.setPadding(0, (int) x3oVar.m38788e(8.0f), 0, 0);
                textViewM38784x2.setLineSpacing(x3oVar.m38788e(2.0f), 1.0f);
                f4gVar.addView(textViewM38784x2);
            }
            if (!StringsKt.isBlank(str3)) {
                TextView textViewM38784x3 = x3o.m38784x(x3oVar, str3, 12.0f, i2, 8);
                textViewM38784x3.setPadding(0, (int) x3oVar.m38788e(8.0f), 0, 0);
                f4gVar.addView(textViewM38784x3);
            }
            j3o j3oVar2 = f4gVar.f28617g;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) x3oVar.m38788e(12.0f);
            f4gVar.addView(j3oVar2, layoutParams);
            TextView textView = f4gVar.f28616f;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = (int) x3oVar.m38788e(8.0f);
            f4gVar.addView(textView, layoutParams2);
            LinearLayout linearLayout3 = f4gVar.f28618h;
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = (int) x3oVar.m38788e(10.0f);
            f4gVar.addView(linearLayout3, layoutParams3);
            map.put(l7eVar.f56832a, f4gVar);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
            if (i6 > 0) {
                layoutParams4.topMargin = (int) x3oVar.m38788e(10.0f);
            }
            linearLayout.addView(f4gVar, layoutParams4);
            i3 = i4;
            it = it2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m29516e(ExecutorService executorService, LinearLayout linearLayout, e2g e2gVar, f3g f3gVar, Ref.ObjectRef objectRef, HashMap map, Ref.ObjectRef objectRef2, r6e r6eVar, HashMap map2, boolean z, x3o x3oVar, Ref.ObjectRef objectRef3, b4g b4gVar) {
        if (executorService.isShutdown()) {
            return;
        }
        v3g v3gVar = new v3g();
        v3gVar.f90890c = linearLayout;
        v3gVar.f90891d = e2gVar;
        v3gVar.f90892e = f3gVar;
        v3gVar.f90893f = objectRef;
        v3gVar.f90894g = b4gVar;
        v3gVar.f90895h = map;
        v3gVar.f90896i = objectRef2;
        v3gVar.f90897j = r6eVar;
        v3gVar.f90898k = map2;
        v3gVar.f90899l = z;
        v3gVar.f90900m = x3oVar;
        v3gVar.f90901n = objectRef3;
        executorService.execute(v3gVar);
    }

    /* JADX INFO: renamed from: f */
    public static final void m29517f(ExecutorService executorService, HashMap map, HashMap map2, LinearLayout linearLayout, f3g f3gVar, Context context, e2g e2gVar, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, r6e r6eVar, boolean z, x3o x3oVar, Ref.ObjectRef objectRef3, l7e l7eVar, boolean z2) {
        if (executorService.isShutdown()) {
            return;
        }
        long j = l7eVar.f56838g;
        String str = l7eVar.f56832a;
        b3g b3gVar = new b3g(0L, j, lhs.m28974i("Starting…"));
        map.put(str, b3gVar);
        f4g f4gVar = (f4g) map2.get(str);
        if (f4gVar != null) {
            f4gVar.m20213a(b3gVar, false);
        }
        x3g x3gVar = new x3g();
        x3gVar.f96663c = linearLayout;
        x3gVar.f96664d = f3gVar;
        x3gVar.f96665e = l7eVar;
        x3gVar.f96666f = z2;
        x3gVar.f96667g = map;
        x3gVar.f96668h = context;
        x3gVar.f96669i = executorService;
        x3gVar.f96670j = e2gVar;
        x3gVar.f96671k = objectRef;
        x3gVar.f96672l = objectRef2;
        x3gVar.f96673m = r6eVar;
        x3gVar.f96674n = map2;
        x3gVar.f96675o = z;
        x3gVar.f96676p = x3oVar;
        x3gVar.f96677q = objectRef3;
        executorService.execute(x3gVar);
    }

    /* JADX INFO: renamed from: g */
    public static final LinkedHashMap m29518g(e2g e2gVar, f3g f3gVar) {
        List<l7e> listM18910a = e2gVar.m18910a();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(listM18910a, 16));
        for (l7e l7eVar : listM18910a) {
            Pair pairM27355to = TuplesKt.m27355to(l7eVar.f56832a, f3gVar.m20170s(l7eVar));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }
}
