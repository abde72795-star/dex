package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: xw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10989xw implements InterfaceC10957vw {

    /* JADX INFO: renamed from: c */
    public static volatile C10989xw f99123c;

    /* JADX INFO: renamed from: a */
    public AppMeasurementSdk f99124a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f99125b;

    /* JADX INFO: renamed from: a */
    public final void m39269a(String str, String str2, Bundle bundle) {
        if (apz.f4519c.contains(str) || apz.f4518b.contains(str2)) {
            return;
        }
        eel eelVar = apz.f4520d;
        int i = eelVar.f26502f;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zContainsKey = bundle.containsKey((String) eelVar.get(i3));
            i3++;
            if (zContainsKey) {
                return;
            }
        }
        if ("_cmp".equals(str2)) {
            if (apz.f4519c.contains(str)) {
                return;
            }
            eel eelVar2 = apz.f4520d;
            int i4 = eelVar2.f26502f;
            while (i2 < i4) {
                boolean zContainsKey2 = bundle.containsKey((String) eelVar2.get(i2));
                i2++;
                if (zContainsKey2) {
                    return;
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != 101200) {
                if (iHashCode != 101230) {
                    if (iHashCode != 3142703 || !str.equals("fiam")) {
                        return;
                    } else {
                        bundle.putString("_cis", "fiam_integration");
                    }
                } else if (!str.equals("fdl")) {
                    return;
                } else {
                    bundle.putString("_cis", "fdl_integration");
                }
            } else if (!str.equals("fcm")) {
                return;
            } else {
                bundle.putString("_cis", "fcm_integration");
            }
        }
        if ("clx".equals(str) && "_ae".equals(str2)) {
            bundle.putLong("_r", 1L);
        }
        this.f99124a.logEvent(str, str2, bundle);
    }

    /* JADX INFO: renamed from: b */
    public final C10972ww m39270b(String str, xv5 xv5Var) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.f99125b;
        if (!apz.f4519c.contains(str) && (str.isEmpty() || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null)) {
            AppMeasurementSdk appMeasurementSdk = this.f99124a;
            if ("fiam".equals(str)) {
                se10 se10Var = new se10();
                se10Var.f82777b = xv5Var;
                bj00 bj00Var = new bj00();
                bj00Var.f6548a = se10Var;
                appMeasurementSdk.m8927a(bj00Var);
                se10Var.f82776a = new HashSet();
                obj = se10Var;
            } else if ("clx".equals(str)) {
                x330 x330Var = new x330();
                x330Var.f96632a = xv5Var;
                q920 q920Var = new q920();
                q920Var.f74534a = x330Var;
                appMeasurementSdk.m8927a(q920Var);
                obj = x330Var;
            } else {
                obj = null;
            }
            if (obj != null) {
                concurrentHashMap.put(str, obj);
                return new C10972ww();
            }
        }
        return null;
    }
}
