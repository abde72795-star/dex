package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sg8 {
    /* JADX INFO: renamed from: a */
    public static boolean m35299a(ArrayList arrayList, int i, int i2) {
        d47 d47Var = (d47) arrayList.get(i);
        d47 d47Var2 = (d47) arrayList.get(i2);
        if (i <= 0) {
            return false;
        }
        int i3 = i - 1;
        return ((d47) arrayList.get(i3)).f23064g == d47Var.f23064g + 1 && ((d47) arrayList.get(i3)).f23063f == d47Var.f23063f && ((d47) arrayList.get(i3)).f23059b == d47Var.f23059b - 1 && ((d47) arrayList.get(d47Var.f23064g + 1)).f23059b == d47Var2.f23059b + 1;
    }
}
