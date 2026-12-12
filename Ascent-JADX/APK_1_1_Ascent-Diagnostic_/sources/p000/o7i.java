package p000;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o7i {
    /* JADX INFO: renamed from: a */
    public static boolean m31251a(String str, PackageManager packageManager, v2s v2sVar) throws PackageManager.NameNotFoundException, IOException {
        v2sVar.m37145b();
        String str2 = v2sVar.f90810b;
        if (str2 == null) {
            guv.m21674q();
            return false;
        }
        if (!str2.equals(str)) {
            return false;
        }
        PackageInfo packageInfo = packageManager.getPackageInfo(str, 134217728);
        ArrayList arrayList = new ArrayList();
        SigningInfo signingInfo = packageInfo.signingInfo;
        if (signingInfo.hasMultipleSigners()) {
            for (Signature signature : signingInfo.getApkContentsSigners()) {
                arrayList.add(p7i.m32779a(signature));
            }
        } else {
            arrayList.add(p7i.m32779a(signingInfo.getSigningCertificateHistory()[0]));
        }
        if (arrayList.size() != 1) {
            return v2sVar.equals(v2s.m37144a(str, arrayList));
        }
        v2sVar.m37145b();
        ArrayList arrayList2 = v2sVar.f90811c;
        if (arrayList2 != null) {
            return packageManager.hasSigningCertificate(str, Arrays.copyOf((byte[]) arrayList2.get(0), ((byte[]) v2sVar.f90811c.get(0)).length), 1);
        }
        guv.m21674q();
        return false;
    }
}
