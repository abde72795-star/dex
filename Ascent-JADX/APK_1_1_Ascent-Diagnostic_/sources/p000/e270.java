package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e270 {

    /* JADX INFO: renamed from: a */
    public Context f25645a;

    /* JADX INFO: renamed from: b */
    public int f25646b;

    /* JADX INFO: renamed from: c */
    public byte f25647c;

    /* JADX INFO: renamed from: a */
    public final synchronized int m18908a() {
        byte b = this.f25647c;
        if (b != 0) {
            return b;
        }
        Context context = this.f25645a;
        PackageManager packageManager = context.getPackageManager();
        if (yzu.m46399a(context).f97109a.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
        intent.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers != null && !listQueryBroadcastReceivers.isEmpty()) {
            this.f25647c = (byte) 2;
            return 2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        this.f25647c = (byte) 2;
        return 2;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m18909b() {
        PackageInfo packageInfoM38874b;
        if (this.f25646b == 0) {
            try {
                packageInfoM38874b = yzu.m46399a(this.f25645a).m38874b(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfoM38874b = null;
            }
            if (packageInfoM38874b != null) {
                this.f25646b = packageInfoM38874b.versionCode;
            }
        }
        return this.f25646b;
    }
}
