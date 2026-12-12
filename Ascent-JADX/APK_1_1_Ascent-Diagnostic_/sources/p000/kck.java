package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kck {
    /* JADX INFO: renamed from: a */
    public static ArrayList m27084a(Context context) {
        List<ActivityManager.RunningAppProcessInfo> listM27447t;
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (listM27447t = activityManager.getRunningAppProcesses()) == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        List listFilterNotNull = CollectionsKt.filterNotNull(listM27447t);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : listFilterNotNull) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            String str2 = runningAppProcessInfo.processName;
            arrayList2.add(new jck(str2, runningAppProcessInfo.pid, runningAppProcessInfo.importance, Intrinsics.areEqual(str2, str)));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static jck m27085b(Context context) {
        Object next;
        String processName;
        int iMyPid = Process.myPid();
        Iterator it = m27084a(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((jck) next).f44564b != iMyPid);
        jck jckVar = (jck) next;
        if (jckVar != null) {
            return jckVar;
        }
        if (Build.VERSION.SDK_INT > 33) {
            processName = Process.myProcessName();
        } else {
            processName = Application.getProcessName();
            if (processName == null) {
                processName = odk.f66005a;
                if (processName == null) {
                    processName = Application.getProcessName();
                    odk.f66005a = processName;
                }
                if (processName == null) {
                    processName = "";
                }
            }
        }
        return new jck(processName, iMyPid, 0, false);
    }
}
