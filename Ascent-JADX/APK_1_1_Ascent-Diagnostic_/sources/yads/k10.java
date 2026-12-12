package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k10 {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f107187a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static void m42095a(int i) {
        ArrayList arrayList = f107187a;
        if (arrayList.size() > i) {
            return;
        }
        arrayList.ensureCapacity(i + 1);
        int size = arrayList.size();
        if (size > i) {
            return;
        }
        while (true) {
            f107187a.add(size, "child#" + size);
            if (size == i) {
                return;
            } else {
                size++;
            }
        }
    }
}
