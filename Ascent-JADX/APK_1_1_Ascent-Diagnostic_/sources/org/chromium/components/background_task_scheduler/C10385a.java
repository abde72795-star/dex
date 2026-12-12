package org.chromium.components.background_task_scheduler;

import android.os.PersistableBundle;

/* JADX INFO: renamed from: org.chromium.components.background_task_scheduler.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10385a {

    /* JADX INFO: renamed from: a */
    public int f68598a;

    /* JADX INFO: renamed from: b */
    public PersistableBundle f68599b;

    /* JADX INFO: renamed from: c */
    public int f68600c;

    /* JADX INFO: renamed from: d */
    public boolean f68601d;

    /* JADX INFO: renamed from: e */
    public boolean f68602e;

    /* JADX INFO: renamed from: f */
    public boolean f68603f;

    /* JADX INFO: renamed from: g */
    public C10386b f68604g;

    /* JADX INFO: renamed from: a */
    public final TaskInfo m31975a() {
        TaskInfo taskInfo = new TaskInfo();
        taskInfo.f68590a = this.f68598a;
        PersistableBundle persistableBundle = this.f68599b;
        if (persistableBundle == null) {
            persistableBundle = new PersistableBundle();
        }
        taskInfo.f68591b = persistableBundle;
        taskInfo.f68592c = this.f68600c;
        taskInfo.f68593d = this.f68601d;
        taskInfo.f68594e = false;
        taskInfo.f68595f = this.f68602e;
        taskInfo.f68596g = this.f68603f;
        taskInfo.f68597h = this.f68604g;
        return taskInfo;
    }
}
