package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class tel {
    /* JADX INFO: renamed from: a */
    public static final void m35910a(xa1 xa1Var, Function1 function1) {
        xa1 xa1Var2 = new xa1(999);
        int i = xa1Var.f62962e;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            xa1Var2.put(xa1Var.m30565f(i2), xa1Var.m30568i(i2));
            i2++;
            i3++;
            if (i3 == 999) {
                function1.invoke(xa1Var2);
                xa1Var2.clear();
                i3 = 0;
            }
        }
        if (i3 > 0) {
            function1.invoke(xa1Var2);
        }
    }
}
