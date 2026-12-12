package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oq6 {
    /* JADX INFO: renamed from: a */
    public static final void m31716a(StringBuilder sb, int i, nsl nslVar, String str) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append("Text ");
        sb2.append(i);
        sb2.append(" `");
        sb2.append(nslVar);
        sb2.append("`: ");
        List list = nslVar.f64309b;
        sb2.append(list.size());
        sb2.append(" children");
        sb.append(sb2.toString());
        sb.append('\n');
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            m31716a(sb, i2, (nsl) list.get(i2), str.concat("-"));
        }
    }
}
