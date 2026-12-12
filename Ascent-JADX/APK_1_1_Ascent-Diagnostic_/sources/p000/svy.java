package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.security.cert.CertificateEncodingException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class svy {
    /* JADX INFO: renamed from: a */
    public static String m35559a(Context context, String str, ArrayList arrayList) throws PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        rz30 rz30Var = new rz30();
        PackageManager packageManager = context.getPackageManager();
        rvy rvyVar = new rvy();
        rvyVar.f79329a = rz30Var;
        packageManager.requestChecksums(str, false, 8, arrayList, rvyVar);
        return (String) rz30Var.get();
    }
}
