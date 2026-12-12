package org.chromium.components.background_task_scheduler.internal;

import org.chromium.components.background_task_scheduler.TaskInfo;
import p000.o62;
import p000.q62;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class NativeTaskScheduler {
    public static void cancel(int i) {
        ((q62) o62.m31238a()).m33749a(i, xo5.f98446a);
    }

    public static boolean schedule(TaskInfo taskInfo) {
        return ((q62) o62.m31238a()).m33750b(xo5.f98446a, taskInfo);
    }
}
