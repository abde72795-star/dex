package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fgy implements sfy {

    /* JADX INFO: renamed from: a */
    public File f29401a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f29402b;

    @Override // p000.sfy
    public final File zza() {
        File file = this.f29401a;
        if (file != null) {
            return file;
        }
        File file2 = new File(this.f29402b.getCacheDir(), "volley");
        this.f29401a = file2;
        return file2;
    }
}
