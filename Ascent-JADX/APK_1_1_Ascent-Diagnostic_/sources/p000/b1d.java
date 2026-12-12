package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b1d {
    /* JADX WARN: Type inference failed for: r8v0, types: [T, kotlin.collections.EmptyList] */
    /* JADX INFO: renamed from: a */
    public static final void m2341a(Context context, String str, String str2, List list, ArrayList arrayList, Function1 function1) {
        x3o x3oVar = new x3o(context, false);
        EditText editTextM38790h = x3oVar.m38790h(lhs.m28974i("Search languages"), "");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = CollectionsKt.m27447t();
        a1d a1dVar = new a1d(objectRef, x3oVar, str2);
        ListView listView = new ListView(context);
        listView.setDivider(null);
        listView.setDividerHeight(0);
        listView.setSelector(x3oVar.m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        listView.setCacheColorHint(0);
        listView.setBackground(new ColorDrawable(0));
        listView.setVerticalScrollBarEnabled(false);
        listView.setAdapter((ListAdapter) a1dVar);
        TextView textViewM38784x = x3o.m38784x(x3oVar, lhs.m28974i("No language matches"), 15.0f, x3oVar.f96696g, 8);
        textViewM38784x.setGravity(1);
        textViewM38784x.setPadding((int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(32.0f), (int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(16.0f));
        textViewM38784x.setVisibility(8);
        textViewM38784x.setAccessibilityLiveRegion(1);
        m2342b(objectRef, list, arrayList, a1dVar, "");
        listView.setEmptyView(textViewM38784x);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart((int) x3oVar.m38788e(16.0f));
        layoutParams.setMarginEnd((int) x3oVar.m38788e(16.0f));
        layoutParams.topMargin = (int) x3oVar.m38788e(4.0f);
        layoutParams.bottomMargin = (int) x3oVar.m38788e(4.0f);
        linearLayout.addView(editTextM38790h, layoutParams);
        linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayout.addView(textViewM38784x, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        y1o y1oVarM38783u = x3o.m38783u(x3oVar, str, linearLayout, null, 8);
        z0d z0dVar = new z0d();
        z0dVar.f119650c = listView;
        z0dVar.f119651d = objectRef;
        z0dVar.f119652e = list;
        z0dVar.f119653f = arrayList;
        z0dVar.f119654g = a1dVar;
        editTextM38790h.addTextChangedListener(z0dVar);
        x0d x0dVar = new x0d();
        x0dVar.f96362c = objectRef;
        x0dVar.f96363d = y1oVarM38783u;
        x0dVar.f96364e = function1;
        listView.setOnItemClickListener(x0dVar);
        y1oVarM38783u.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m2342b(Ref.ObjectRef objectRef, List list, ArrayList arrayList, a1d a1dVar, String str) {
        T tM27408K;
        String string = StringsKt.trim(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        ArrayList<Pair> arrayList2 = new ArrayList();
        for (Object obj : list) {
            Pair pair = (Pair) obj;
            if (lowerCase.length() == 0 || StringsKt__StringsKt.contains$default(((String) pair.getSecond()).toLowerCase(locale), (CharSequence) lowerCase, false, 2, (Object) null)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (Pair pair2 : arrayList2) {
            arrayList3.add(new y0d((String) pair2.getFirst(), (String) pair2.getSecond()));
        }
        List<Pair> listM128h = a2d.m128h(str);
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM128h, 10));
        for (Pair pair3 : listM128h) {
            arrayList4.add(new y0d((String) pair3.getFirst(), (String) pair3.getSecond()));
        }
        if (lowerCase.length() > 0) {
            tM27408K = CollectionsKt.m27408K(arrayList3, arrayList4);
        } else {
            ArrayList<String> arrayList5 = new ArrayList();
            for (Object obj2 : arrayList) {
                String str2 = (String) obj2;
                if (!arrayList4.isEmpty()) {
                    Iterator it = arrayList4.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((y0d) it.next()).f99524a, str2)) {
                            arrayList5.add(obj2);
                            break;
                        }
                    }
                }
            }
            ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
            for (String str3 : arrayList5) {
                arrayList6.add(new y0d(str3, a2d.m126f(str3)));
            }
            tM27408K = CollectionsKt.m27408K(CollectionsKt.m27408K(CollectionsKt.m27408K(arrayList3, arrayList6.isEmpty() ? CollectionsKt.m27447t() : CollectionsKt.m27408K(CollectionsKt.listOf(new y0d(null, lhs.m28974i("Recent"))), arrayList6)), CollectionsKt.listOf(new y0d(null, lhs.m28974i("All languages")))), arrayList4);
        }
        objectRef.element = tM27408K;
        a1dVar.notifyDataSetChanged();
    }
}
