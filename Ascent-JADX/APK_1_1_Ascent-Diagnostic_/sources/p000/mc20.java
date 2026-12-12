package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mc20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ApplicationInfo f60081a;

    /* JADX INFO: renamed from: b */
    public PackageInfo f60082b;

    /* JADX INFO: renamed from: c */
    public Context f60083c;

    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    @Override // p000.le20
    public final ListenableFuture zza() {
        Integer numValueOf;
        String str;
        String strValueOf;
        String initiatingPackageName;
        String installingPackageName;
        PackageManager.NameNotFoundException e;
        Context context = this.f60083c;
        String str2 = this.f60081a.packageName;
        PackageInfo packageInfo = this.f60082b;
        String str3 = null;
        if (packageInfo == null) {
            str = null;
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(packageInfo.versionCode);
            str = packageInfo.versionName;
        }
        try {
            y920 y920Var = nm60.f63747l;
            Context context2 = yzu.m46399a(context).f97109a;
            strValueOf = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str2, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
            strValueOf = null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1279ve)).booleanValue()) {
                try {
                    InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(str2);
                    if (installSourceInfo != null) {
                        installingPackageName = installSourceInfo.getInstallingPackageName();
                        try {
                            if (TextUtils.isEmpty(installingPackageName)) {
                                we10.m37963a("No installing package name found");
                                installingPackageName = null;
                            }
                            initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                            try {
                                if (TextUtils.isEmpty(initiatingPackageName)) {
                                    we10.m37963a("No initiating package name found");
                                    initiatingPackageName = null;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                fr60.f30317A.f30325h.m34193d("PackageInfoSignalSource.getInstallSourceInfo", e);
                            }
                        } catch (PackageManager.NameNotFoundException e3) {
                            e = e3;
                            initiatingPackageName = null;
                        }
                        str3 = installingPackageName;
                    } else {
                        initiatingPackageName = null;
                    }
                } catch (PackageManager.NameNotFoundException e4) {
                    installingPackageName = null;
                    e = e4;
                    initiatingPackageName = null;
                }
            } else {
                initiatingPackageName = null;
            }
        } else {
            initiatingPackageName = null;
        }
        nc20 nc20Var = new nc20();
        nc20Var.f62984a = str2;
        nc20Var.f62985b = numValueOf;
        nc20Var.f62986c = str;
        nc20Var.f62987d = strValueOf;
        nc20Var.f62988e = str3;
        nc20Var.f62989f = initiatingPackageName;
        return xy30.m39308a(nc20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 29;
    }
}
