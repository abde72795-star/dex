package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x47 {
    /* JADX INFO: renamed from: a */
    public static final List m38810a(w47 w47Var, String str) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        b57 b57Var = (b57) w47Var;
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(b57Var.m2466a(str));
        while (!arrayListM27425b0.isEmpty()) {
            String str2 = (String) CollectionsKt.removeLast(arrayListM27425b0);
            linkedHashSet.add(str2);
            arrayListM27425b0.addAll(b57Var.m2466a(str2));
        }
        return CollectionsKt.toList(linkedHashSet);
    }
}
