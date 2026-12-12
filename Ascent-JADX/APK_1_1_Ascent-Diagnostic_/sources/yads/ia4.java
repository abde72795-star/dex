package yads;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ia4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View] */
    /* JADX INFO: renamed from: a */
    public static ArrayList m41588a(View view) {
        ArrayList arrayList = new ArrayList();
        m36 m36Var = w26.f114973a;
        ViewParent parent = view.getParent();
        ?? r2 = view;
        ?? r1 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        while (r1 != 0) {
            int childCount = r1.getChildCount();
            for (int iIndexOfChild = r1.indexOfChild(r2) + 1; iIndexOfChild < childCount; iIndexOfChild++) {
                arrayList.addAll(m41589b(r1.getChildAt(iIndexOfChild)));
            }
            ViewParent parent2 = r1.getParent();
            ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            r2 = r1;
            r1 = viewGroup;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (view.getZ() <= ((View) obj).getZ()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static List m41589b(View view) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (!w26.m45231b(view)) {
            if (!(view instanceof ViewGroup) || w26.m45233c(view)) {
                listBuilderM27445r.add(view);
            } else {
                ViewGroup viewGroup = (ViewGroup) view;
                ListBuilder listBuilderM27445r2 = CollectionsKt.m27445r();
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    listBuilderM27445r2.addAll(m41589b(viewGroup.getChildAt(i)));
                }
                listBuilderM27445r.addAll(CollectionsKt.m27442o(listBuilderM27445r2));
            }
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
