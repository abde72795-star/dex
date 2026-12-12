package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cyj {

    /* JADX INFO: renamed from: b */
    public static cyj f22533b;

    /* JADX INFO: renamed from: a */
    public SharedPreferences f22534a;

    /* JADX INFO: renamed from: a */
    public static cyj m17714a() {
        cyj cyjVar = f22533b;
        if (cyjVar != null) {
            return cyjVar;
        }
        cyj cyjVar2 = new cyj();
        int i = hi3.f35306a;
        f22533b = cyjVar2;
        int i2 = hi3.f35306a;
        return cyjVar2;
    }

    /* JADX INFO: renamed from: b */
    public final SharedPreferences m17715b() {
        int i = hi3.f35306a;
        SharedPreferences sharedPreferences = this.f22534a;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        Context context = xo5.f98446a;
        if (context == null) {
            return null;
        }
        tdp.m35877h();
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("Components.Policy", 0);
        this.f22534a = sharedPreferences2;
        return sharedPreferences2;
    }
}
