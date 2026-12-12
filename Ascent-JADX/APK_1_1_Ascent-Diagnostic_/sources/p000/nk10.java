package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Process;
import android.os.ext.SdkExtensions;
import ezk.vyvylgk.dvson;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nk10 {

    /* JADX INFO: renamed from: a */
    public Context f63521a;

    /* JADX INFO: renamed from: b */
    public oby f63522b;

    /* JADX INFO: renamed from: a */
    public final void m30714a() {
        Context context = this.f63521a;
        oby obyVar = new oby();
        obyVar.f65902a = (byte) 0;
        obyVar.f65903b = context.getApplicationContext();
        String packageName = (gi3.m21409d() && SdkExtensions.getExtensionVersion(34) >= 8 && Process.isSdkSandbox()) ? ewj.m19932i(context.getSystemService(ewj.m19949z())).getClientPackageName() : context.getPackageName();
        obyVar.f65904c = packageName;
        this.f63522b = obyVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m30715b(pk10 pk10Var) {
        ServiceInfo serviceInfo;
        oby obyVar = this.f63522b;
        Context context = obyVar.f65903b;
        if (obyVar.m31347a()) {
            pk10Var.m33132a(0);
            return;
        }
        byte b = obyVar.f65902a;
        if (b == 1) {
            tby.m35861a("Client is already in the process of connecting to the service.");
            pk10Var.m33132a(3);
            return;
        }
        if (b == 3) {
            tby.m35861a("Client was already closed and can't be reused. Please create another instance.");
            pk10Var.m33132a(3);
            return;
        }
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            obyVar.f65902a = (byte) 0;
            pk10Var.m33132a(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    mby mbyVar = new mby();
                    mbyVar.f60076d = obyVar;
                    mbyVar.f60075c = pk10Var;
                    obyVar.f65906e = mbyVar;
                    try {
                        if (dvson.bindService(context, intent2, mbyVar, 1)) {
                            return;
                        }
                        tby.m35861a("Connection to service is blocked.");
                        obyVar.f65902a = (byte) 0;
                        pk10Var.m33132a(1);
                        return;
                    } catch (SecurityException unused) {
                        tby.m35861a("No permission to connect to service.");
                        obyVar.f65902a = (byte) 0;
                        pk10Var.m33132a(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        tby.m35861a("Play Store missing or incompatible. Version 8.3.73 or later required.");
        obyVar.f65902a = (byte) 0;
        pk10Var.m33132a(2);
    }
}
