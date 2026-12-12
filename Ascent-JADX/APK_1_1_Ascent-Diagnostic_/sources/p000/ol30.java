package p000;

import android.content.p002pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ol30 implements PackageManager$OnChecksumsReadyListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gq3 f67828a;

    public final void onChecksumsReady(List list) {
        gq3 gq3Var = this.f67828a;
        if (list == null) {
            gq3Var.m21537b("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumM37060d = uzo.m37060d(list.get(i));
                if (apkChecksumM37060d.getType() == 8) {
                    zv30 zv30VarM47000f = zv30.f122199f.m47000f();
                    byte[] value = apkChecksumM37060d.getValue();
                    gq3Var.m21537b(zv30VarM47000f.m47001g(value.length, value));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        gq3Var.m21537b("");
    }
}
