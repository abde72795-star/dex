package p000;

import android.content.pm.PackageManager;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t2s {

    /* JADX INFO: renamed from: a */
    public final v2s f85022a;

    public t2s(v2s v2sVar) {
        this.f85022a = v2sVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m35720a(PackageManager packageManager, String str) {
        try {
            return o7i.m31251a(str, packageManager, this.f85022a);
        } catch (PackageManager.NameNotFoundException | IOException e) {
            Log.e("PackageIdentity", "Could not check if package matches token.", e);
            return false;
        }
    }
}
