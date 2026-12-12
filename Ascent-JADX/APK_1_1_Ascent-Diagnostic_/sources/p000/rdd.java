package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rdd {

    /* JADX INFO: renamed from: a */
    public static final qdd f77709a = new qdd();

    /* JADX INFO: renamed from: a */
    public static final int m34465a(pdd pddVar, boolean z) {
        int iMo22108k;
        int iMo22105h;
        if (z) {
            iMo22108k = pddVar.mo22098a();
            iMo22105h = pddVar.mo22102e();
        } else {
            iMo22108k = pddVar.mo22108k();
            iMo22105h = pddVar.mo22105h();
        }
        return iMo22105h + iMo22108k;
    }

    /* JADX INFO: renamed from: b */
    public static final List m34466b(int i, int i2, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            pdd pddVar = (pdd) arrayList.get(i3);
            int index = pddVar.getIndex();
            if (i <= index && index <= i2) {
                arrayListM27425b0.add(pddVar);
            }
        }
        CollectionsKt.sortWith(arrayListM27425b0, f77709a);
        return arrayListM27425b0;
    }
}
