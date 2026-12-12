package p000;

import android.content.p002pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class poy implements PackageManager$OnChecksumsReadyListener {

    /* JADX INFO: renamed from: a */
    public rz30 f72844a;

    public final void onChecksumsReady(List list) {
        if (list == null) {
            this.f72844a.m30257c("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumM37060d = uzo.m37060d(list.get(i));
                if (apkChecksumM37060d.getType() == 8) {
                    rz30 rz30Var = this.f72844a;
                    zv30 zv30VarM47000f = zv30.f122199f.m47000f();
                    byte[] value = apkChecksumM37060d.getValue();
                    rz30Var.m30257c(zv30VarM47000f.m47001g(value.length, value));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        this.f72844a.m30257c("");
    }
}
