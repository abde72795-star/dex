package org.chromium.components.background_task_scheduler.internal;

import android.os.PersistableBundle;
import org.chromium.components.background_task_scheduler.C10386b;
import org.chromium.components.background_task_scheduler.C10387c;
import org.chromium.components.background_task_scheduler.TaskInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TaskInfoBridge {
    public static TaskInfo.TimingInfo createOneOffInfo(long j, long j2, boolean z) {
        boolean z2;
        if (j > 0) {
            z2 = true;
        } else {
            z2 = false;
            j = 0;
        }
        C10386b c10386b = new C10386b();
        c10386b.f68605a = j;
        c10386b.f68606b = j2;
        c10386b.f68607c = z2;
        c10386b.f68608d = true;
        c10386b.f68609e = z;
        return c10386b;
    }

    public static TaskInfo.TimingInfo createPeriodicInfo(long j, long j2, boolean z) {
        boolean z2;
        if (j2 > 0) {
            z2 = true;
        } else {
            z2 = false;
            j2 = 0;
        }
        C10387c c10387c = new C10387c();
        c10387c.f68610a = j;
        c10387c.f68611b = j2;
        c10387c.f68612c = z2;
        c10387c.f68613d = z;
        return c10387c;
    }

    public static TaskInfo createTaskInfo(int i, TaskInfo.TimingInfo timingInfo, String str, int i2, boolean z, boolean z2, boolean z3) {
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("serialized_task_extras", str);
        TaskInfo taskInfo = new TaskInfo();
        taskInfo.f68590a = i;
        taskInfo.f68591b = persistableBundle;
        taskInfo.f68592c = i2;
        taskInfo.f68593d = z;
        taskInfo.f68594e = false;
        taskInfo.f68595f = z2;
        taskInfo.f68596g = z3;
        taskInfo.f68597h = timingInfo;
        return taskInfo;
    }
}
