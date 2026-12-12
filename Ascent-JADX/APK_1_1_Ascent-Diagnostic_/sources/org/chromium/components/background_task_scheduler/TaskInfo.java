package org.chromium.components.background_task_scheduler;

import android.os.PersistableBundle;
import p000.i7r;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TaskInfo {

    /* JADX INFO: renamed from: a */
    public int f68590a;

    /* JADX INFO: renamed from: b */
    public PersistableBundle f68591b;

    /* JADX INFO: renamed from: c */
    public int f68592c;

    /* JADX INFO: renamed from: d */
    public boolean f68593d;

    /* JADX INFO: renamed from: e */
    public boolean f68594e;

    /* JADX INFO: renamed from: f */
    public boolean f68595f;

    /* JADX INFO: renamed from: g */
    public boolean f68596g;

    /* JADX INFO: renamed from: h */
    public TimingInfo f68597h;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface TimingInfo {
        /* JADX INFO: renamed from: a */
        void mo31974a(i7r i7rVar);
    }

    /* JADX INFO: renamed from: a */
    public static C10385a m31973a(int i, long j, long j2) {
        C10386b c10386b = new C10386b();
        c10386b.f68605a = j;
        c10386b.f68606b = j2;
        c10386b.f68607c = true;
        c10386b.f68608d = true;
        c10386b.f68609e = false;
        C10385a c10385a = new C10385a();
        c10385a.f68598a = i;
        c10385a.f68604g = c10386b;
        return c10385a;
    }

    public final String toString() {
        return "{taskId: " + this.f68590a + ", extras: " + this.f68591b + ", requiredNetworkType: " + this.f68592c + ", requiresCharging: " + this.f68593d + ", userInitiated: " + this.f68594e + ", isPersisted: " + this.f68595f + ", updateCurrent: " + this.f68596g + ", timingInfo: " + this.f68597h + "}";
    }
}
