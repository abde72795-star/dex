package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.chromium.p044ui.permissions.AndroidPermissionDelegate;
import org.chromium.p044ui.permissions.PermissionCallback;

/* JADX INFO: renamed from: de */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8048de implements AndroidPermissionDelegate {

    /* JADX INFO: renamed from: c */
    public final Handler f23725c = new Handler();

    /* JADX INFO: renamed from: d */
    public final SparseArray f23726d = new SparseArray();

    /* JADX INFO: renamed from: e */
    public int f23727e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f23728f;

    public C8048de(WeakReference weakReference) {
        this.f23728f = weakReference;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: a */
    public final boolean mo18185a(String str) {
        Activity activity = (Activity) this.f23728f.get();
        if (activity == null) {
            return false;
        }
        return activity.getPackageManager().isPermissionRevokedByPolicy(str, activity.getPackageName());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0042  */
    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: b */
    public final boolean mo18186b(int i, String[] strArr, int[] iArr) {
        PermissionCallback permissionCallback;
        boolean zBooleanValue;
        SparseArray sparseArray = this.f23726d;
        e90 e90Var = (e90) sparseArray.get(i);
        sparseArray.delete(i);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (iArr[i2] == 0) {
                arrayList.add(strArr[i2]);
            } else {
                String str = strArr[i2];
                if (Build.VERSION.SDK_INT >= 30) {
                    if (e90Var != null) {
                        HashMap map = e90Var.f26134b;
                        if (map.get(str) != null) {
                            zBooleanValue = ((Boolean) map.get(str)).booleanValue();
                        } else {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = false;
                    }
                    if (zBooleanValue || mo18188k(str)) {
                        arrayList2.add(strArr[i2]);
                    }
                } else {
                    arrayList2.add(strArr[i2]);
                }
            }
        }
        SharedPreferences.Editor editorEdit = wo5.f95247a.edit();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            editorEdit.remove(cgj.m3908a((String) it.next()));
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            editorEdit.putBoolean(cgj.m3908a((String) it2.next()), true);
        }
        editorEdit.apply();
        if (e90Var == null || (permissionCallback = e90Var.f26133a) == null) {
            return false;
        }
        permissionCallback.mo32192a(iArr, strArr);
        return true;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    public final boolean canRequestPermission(String str) {
        if (!hasPermission(str)) {
            if (mo18185a(str)) {
                return false;
            }
            if (!mo18188k(str)) {
                return !wo5.f95247a.getBoolean(cgj.m3908a(str), false);
            }
            SharedPreferences sharedPreferences = wo5.f95247a;
            String strM3908a = cgj.m3908a(str);
            if (sharedPreferences.contains(strM3908a)) {
                sharedPreferences.edit().remove(strM3908a).apply();
                return true;
            }
        }
        return true;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: f */
    public final void mo18187f(String[] strArr, PermissionCallback permissionCallback) {
        int i = this.f23727e;
        int i2 = i + 1000;
        this.f23727e = (i + 1) % 100;
        e90 e90Var = new e90();
        e90Var.f26134b = new HashMap();
        if (Build.VERSION.SDK_INT >= 30) {
            for (String str : strArr) {
                e90Var.f26134b.put(str, Boolean.valueOf(mo18188k(str)));
            }
        }
        e90Var.f26133a = permissionCallback;
        SparseArray sparseArray = this.f23726d;
        sparseArray.put(i2, e90Var);
        Activity activity = (Activity) this.f23728f.get();
        if (activity == null) {
            sparseArray.delete(i2);
            d90 d90Var = new d90();
            d90Var.f23434c = strArr;
            d90Var.f23435d = permissionCallback;
            d90Var.f23436e = this;
            this.f23725c.post(d90Var);
            return;
        }
        activity.requestPermissions(strArr, i2);
        for (String str2 : strArr) {
            if (TextUtils.equals(str2, "android.permission.POST_NOTIFICATIONS")) {
                wo5.f95247a.edit().putLong("AndroidPermissionRequestTimestamp::android.permission.POST_NOTIFICATIONS", System.currentTimeMillis()).apply();
                return;
            }
        }
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    public final boolean hasPermission(String str) {
        int iCheckPermission;
        try {
            iCheckPermission = xo5.f98446a.checkPermission(str, Process.myPid(), Process.myUid());
        } catch (RuntimeException unused) {
            iCheckPermission = -1;
        }
        boolean z = iCheckPermission == 0;
        if (z) {
            SharedPreferences sharedPreferences = wo5.f95247a;
            String strM3908a = cgj.m3908a(str);
            if (sharedPreferences.contains(strM3908a)) {
                sharedPreferences.edit().remove(strM3908a).apply();
            }
        }
        return z;
    }

    @Override // org.chromium.p044ui.permissions.AndroidPermissionDelegate
    /* JADX INFO: renamed from: k */
    public final boolean mo18188k(String str) {
        Activity activity = (Activity) this.f23728f.get();
        if (activity == null) {
            return false;
        }
        return activity.shouldShowRequestPermissionRationale(str);
    }
}
