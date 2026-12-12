package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w960 {

    /* JADX INFO: renamed from: a */
    public volatile c560 f94196a;

    /* JADX INFO: renamed from: b */
    public m960 f94197b;

    /* JADX INFO: renamed from: a */
    public final m960 m37891a(dl50 dl50Var) {
        c560 c560Var = this.f94196a;
        c560 c560Var2 = m960.f59909j;
        if (c560Var != c560Var2) {
            b960 b960Var = m960.f59908i;
            b960Var.getClass();
            w860 w860Var = new w860();
            w860Var.f94152a = false;
            ConcurrentHashMap concurrentHashMap = b960Var.f5863a;
            Context context = dl50Var.f24223b;
            String str = c560Var.f8359d;
            if (str == null) {
                str = (String) c560Var.f8356a.apply(context);
                c560Var.f8359d = str;
            }
            n860 n860Var = new n860();
            n860Var.f62787a = dl50Var;
            n860Var.f62788b = c560Var;
            n860Var.f62789c = w860Var;
            h560 h560Var = (h560) concurrentHashMap.computeIfAbsent(str, n860Var);
            if (w860Var.f94152a) {
                Context context2 = dl50Var.f24223b;
                i760 i760Var = new i760();
                i760Var.f37456a = b960Var;
                if (rf60.f77812a == null) {
                    synchronized (rf60.class) {
                        try {
                            if (rf60.f77812a == null) {
                                if (!Objects.equals(context2.getPackageName(), "com.google.android.gms")) {
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        context2.registerReceiver(new rf60(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                                    } else {
                                        context2.registerReceiver(new rf60(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                                    }
                                }
                                rf60.f77812a = i760Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            this.f94197b = h560Var.f34465a;
            this.f94196a = c560Var2;
        }
        return this.f94197b;
    }
}
