package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class b26 {
    /* JADX INFO: renamed from: a */
    public static final View m39834a(dv0 dv0Var, String str) {
        List listM27447t;
        dv0Var.getClass();
        if (str == null) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            ArrayList arrayList = new ArrayList();
            m39835a(dv0Var, str, arrayList);
            listM27447t = arrayList;
        }
        if (listM27447t.isEmpty()) {
            return null;
        }
        if (listM27447t.size() <= 1) {
            return (View) CollectionsKt.first(listM27447t);
        }
        d01.m40425a(dv0Var, new RuntimeException("Ambiguous scope id. There are " + listM27447t.size() + " divs with id '" + str + "'"));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m39835a(View view, Object obj, ArrayList arrayList) {
        if (Intrinsics.areEqual(obj, view.getTag())) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                m39835a(viewGroup.getChildAt(i), obj, arrayList);
            }
        }
    }
}
