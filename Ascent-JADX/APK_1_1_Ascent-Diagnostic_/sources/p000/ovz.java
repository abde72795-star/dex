package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ovz implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qvz f70255c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Context context = this.f70255c.f76362e;
        int i = vrz.f92779a;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        ArrayList arrayList = new ArrayList();
        try {
            PackageInfo packageInfoM38874b = yzu.m46399a(context).m38874b(4096, context.getApplicationInfo().packageName);
            if (packageInfoM38874b.requestedPermissions != null && packageInfoM38874b.requestedPermissionsFlags != null) {
                int i2 = 0;
                while (true) {
                    String[] strArr = packageInfoM38874b.requestedPermissions;
                    if (i2 >= strArr.length) {
                        break;
                    }
                    if ((packageInfoM38874b.requestedPermissionsFlags[i2] & 2) != 0) {
                        arrayList.add(strArr[i2]);
                    }
                    i2++;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return arrayList;
    }
}
