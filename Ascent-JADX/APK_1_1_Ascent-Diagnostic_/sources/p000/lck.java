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
public final class lck {

    /* JADX INFO: renamed from: a */
    public static final lck f57114a = new lck();

    /* JADX INFO: renamed from: a */
    public static ArrayList m28807a(Context context) {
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
            jq1 jq1Var = new jq1();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                khv.m27187s("Null processName");
                return null;
            }
            jq1Var.f45687a = str2;
            jq1Var.f45688b = runningAppProcessInfo.pid;
            byte b = (byte) (jq1Var.f45691e | 1);
            jq1Var.f45689c = runningAppProcessInfo.importance;
            jq1Var.f45691e = (byte) (b | 2);
            jq1Var.f45690d = Intrinsics.areEqual(str2, str);
            jq1Var.f45691e = (byte) (jq1Var.f45691e | 4);
            arrayList2.add(jq1Var.m26546a());
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public final mx5 m28808b(Context context) {
        Object next;
        String processName;
        int iMyPid = Process.myPid();
        Iterator it = m28807a(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((kq1) ((mx5) next)).f55412b != iMyPid);
        mx5 mx5Var = (mx5) next;
        if (mx5Var != null) {
            return mx5Var;
        }
        if (Build.VERSION.SDK_INT > 33) {
            processName = Process.myProcessName();
        } else {
            processName = Application.getProcessName();
            if (processName == null) {
                processName = "";
            }
        }
        jq1 jq1Var = new jq1();
        jq1Var.f45687a = processName;
        jq1Var.f45688b = iMyPid;
        byte b = (byte) (jq1Var.f45691e | 1);
        jq1Var.f45689c = 0;
        jq1Var.f45690d = false;
        jq1Var.f45691e = (byte) (((byte) (b | 2)) | 4);
        return jq1Var.m26546a();
    }
}
