package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y500 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f99948a;

    /* JADX INFO: renamed from: b */
    public n250 f99949b;

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return yzu.m46399a(this.f99948a.m30442a()).m38874b(0, ((ApplicationInfo) this.f99949b.zzb()).packageName);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
