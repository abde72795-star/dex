package p000;

import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q10 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        ljg ljgVar = c20.f8064N0;
        synchronized (ljgVar) {
            try {
                int i = Build.VERSION.SDK_INT;
                Object[] objArr = ljgVar.f2403a;
                int i2 = ljgVar.f2404b;
                int i3 = 0;
                if (i < 30) {
                    while (i3 < i2) {
                        c20 c20Var = (c20) objArr[i3];
                        boolean zM3492o = c20Var.m3492o();
                        Class cls = c20.f8061K0;
                        c20Var.f8092P = r10.m34270a();
                        if (zM3492o != c20Var.m3492o()) {
                            n10 n10Var = new n10((byte) 2);
                            n10Var.f62171d = c20Var;
                            c20Var.post(n10Var);
                        }
                        i3++;
                    }
                } else {
                    while (i3 < i2) {
                        c20 c20Var2 = (c20) objArr[i3];
                        n10 n10Var2 = new n10((byte) 3);
                        n10Var2.f62171d = c20Var2;
                        c20Var2.post(n10Var2);
                        i3++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
