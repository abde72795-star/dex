package yads;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qc4 {

    /* JADX INFO: renamed from: b */
    public static final List f111372b = CollectionsKt.listOf((Object[]) new String[]{"android.permission.ACCESS_NETWORK_STATE", "android.permission.INTERNET"});

    /* JADX INFO: renamed from: a */
    public final Context f111373a;

    public qc4(Context context) {
        this.f111373a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m43741a() {
        try {
            PackageInfo packageInfo = this.f111373a.getPackageManager().getPackageInfo(this.f111373a.getPackageName(), 4096);
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(f111372b);
            String[] strArr = packageInfo.requestedPermissions;
            if (strArr != null) {
                arrayListM27425b0.removeAll(ArraysKt.toList(strArr));
                if (arrayListM27425b0.isEmpty()) {
                } else {
                    throw new n43(String.format("Please, check %s permission in AndroidManifest file.", Arrays.copyOf(new Object[]{arrayListM27425b0}, 1)));
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }
}
