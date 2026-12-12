package org.chromium.components.background_task_scheduler;

import p000.i7r;
import p000.pxh;

/* JADX INFO: renamed from: org.chromium.components.background_task_scheduler.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10386b implements TaskInfo.TimingInfo {

    /* JADX INFO: renamed from: a */
    public long f68605a;

    /* JADX INFO: renamed from: b */
    public long f68606b;

    /* JADX INFO: renamed from: c */
    public boolean f68607c;

    /* JADX INFO: renamed from: d */
    public boolean f68608d;

    /* JADX INFO: renamed from: e */
    public boolean f68609e;

    @Override // org.chromium.components.background_task_scheduler.TaskInfo.TimingInfo
    /* JADX INFO: renamed from: a */
    public final void mo31974a(i7r i7rVar) {
        i7rVar.mo22905a(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        if (this.f68607c) {
            sb.append("windowStartTimeMs: ");
            sb.append(this.f68605a);
            sb.append(", ");
        }
        if (this.f68608d) {
            sb.append("windowEndTimeMs: ");
            sb.append(this.f68606b);
            sb.append(", ");
        }
        sb.append("expiresAfterWindowEndTime (+flex): ");
        return pxh.m33569v(sb, "}", this.f68609e);
    }
}
