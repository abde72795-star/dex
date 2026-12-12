package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gsr {
    /* JADX INFO: renamed from: a */
    public static final void m21621a(List list, StringBuilder sb) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            String str = nslVar.f64312e;
            List list2 = nslVar.f64309b;
            sb.append(str);
            if (!list2.isEmpty()) {
                m21621a(list2, sb);
            }
        }
    }
}
