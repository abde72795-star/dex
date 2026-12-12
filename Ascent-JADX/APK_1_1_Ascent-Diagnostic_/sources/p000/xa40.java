package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xa40 {

    /* JADX INFO: renamed from: b */
    public static final xq40 f97260b = xq40.m39147a(new byte[0]);

    /* JADX INFO: renamed from: a */
    public HashMap f97261a;

    /* JADX INFO: renamed from: a */
    public final Iterable m38900a(byte[] bArr) {
        List list;
        HashMap map = this.f97261a;
        List list2 = (List) map.get(f97260b);
        if (bArr.length >= 5) {
            int length = bArr.length;
            int i = 5 > length ? length : 5;
            xq40 xq40Var = new xq40();
            byte[] bArr2 = new byte[i];
            xq40Var.f98615a = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, i);
            list = (List) map.get(xq40Var);
        } else {
            list = null;
        }
        if (list2 == null) {
            return list != null ? list : new ArrayList();
        }
        if (list == null) {
            return list2;
        }
        va40 va40Var = new va40();
        va40Var.f91406c = list;
        va40Var.f91407d = list2;
        return va40Var;
    }
}
