package p000;

import android.content.p002pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rvy implements PackageManager$OnChecksumsReadyListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ rz30 f79329a;

    public final void onChecksumsReady(List list) {
        rz30 rz30Var = this.f79329a;
        if (list == null) {
            rz30Var.m30257c(null);
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumM37060d = uzo.m37060d(list.get(i));
                if (apkChecksumM37060d.getType() == 8) {
                    byte[] value = apkChecksumM37060d.getValue();
                    int length = value.length;
                    char[] cArr = new char[length + length];
                    for (int i2 = 0; i2 < value.length; i2++) {
                        byte b = value[i2];
                        char[] cArr2 = vty.f92995a;
                        int i3 = i2 + i2;
                        cArr[i3] = cArr2[(b & 255) >>> 4];
                        cArr[i3 + 1] = cArr2[b & 15];
                    }
                    rz30Var.m30257c(new String(cArr));
                    return;
                }
            }
            rz30Var.m30257c(null);
        } catch (Throwable unused) {
            rz30Var.m30257c(null);
        }
    }
}
