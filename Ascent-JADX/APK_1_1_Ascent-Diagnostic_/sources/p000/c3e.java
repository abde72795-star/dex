package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c3e {
    /* JADX INFO: renamed from: a */
    public static ArrayList m3528a(Object... objArr) {
        int length = objArr.length;
        ks4.m28397a(length, "arraySize");
        ArrayList arrayList = new ArrayList(mnc.m29948a(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static List m3529b(List list) {
        if (list instanceof uxb) {
            return ((uxb) list).mo34227A();
        }
        if (list instanceof b3e) {
            return ((b3e) list).f5490c;
        }
        return list instanceof RandomAccess ? new z2e(list) : new b3e(list);
    }
}
