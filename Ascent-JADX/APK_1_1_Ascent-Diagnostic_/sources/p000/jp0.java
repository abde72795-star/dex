package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jp0 {

    /* JADX INFO: renamed from: a */
    public static final fp0 f45627a = new fp0("");

    /* JADX INFO: renamed from: a */
    public static final List m26537a(fp0 fp0Var, int i, int i2, hp0 hp0Var) {
        List list;
        if (i == i2 || (list = fp0Var.f30091c) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= fp0Var.f30092d.length()) {
            if (hp0Var == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) hp0Var.invoke(((dp0) obj).f24526a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            dp0 dp0Var = (dp0) list.get(i3);
            if (hp0Var != null ? ((Boolean) hp0Var.invoke(dp0Var.f24526a)).booleanValue() : true) {
                int i4 = dp0Var.f24527b;
                int i5 = dp0Var.f24528c;
                if (m26538b(i, i2, i4, i5)) {
                    arrayList2.add(new dp0((ap0) dp0Var.f24526a, dp0Var.f24529d, RangesKt.coerceIn(dp0Var.f24527b, i, i2) - i, RangesKt.coerceIn(i5, i, i2) - i));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m26538b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
