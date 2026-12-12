package p000;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f320 implements ke20 {

    /* JADX INFO: renamed from: a */
    public Context f28524a;

    /* JADX INFO: renamed from: b */
    public zzr f28525b;

    /* JADX INFO: renamed from: c */
    public ArrayList f28526c;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        Bundle bundle = (Bundle) obj;
        if (((Boolean) r7z.f77324a.m32777c()).booleanValue()) {
            Bundle bundle2 = new Bundle();
            nm60 nm60Var = fr60.f30317A.f30320c;
            String className = null;
            try {
                ActivityManager activityManager = (ActivityManager) this.f28524a.getSystemService("activity");
                if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                    className = componentName.getClassName();
                }
            } catch (Exception unused) {
            }
            bundle2.putString("activity", className);
            Bundle bundle3 = new Bundle();
            zzr zzrVar = this.f28525b;
            bundle3.putInt("width", zzrVar.f13522g);
            bundle3.putInt("height", zzrVar.f13519d);
            bundle2.putBundle("size", bundle3);
            ArrayList arrayList = this.f28526c;
            if (!arrayList.isEmpty()) {
                bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
            }
            bundle.putBundle("view_hierarchy", bundle2);
        }
    }
}
