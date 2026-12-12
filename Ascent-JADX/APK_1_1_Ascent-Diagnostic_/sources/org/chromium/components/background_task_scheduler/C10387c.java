package org.chromium.components.background_task_scheduler;

import p000.i7r;
import p000.pxh;

/* JADX INFO: renamed from: org.chromium.components.background_task_scheduler.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10387c implements TaskInfo.TimingInfo {

    /* JADX INFO: renamed from: a */
    public long f68610a;

    /* JADX INFO: renamed from: b */
    public long f68611b;

    /* JADX INFO: renamed from: c */
    public boolean f68612c;

    /* JADX INFO: renamed from: d */
    public boolean f68613d;

    @Override // org.chromium.components.background_task_scheduler.TaskInfo.TimingInfo
    /* JADX INFO: renamed from: a */
    public final void mo31974a(i7r i7rVar) {
        i7rVar.mo22906b(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{intervalMs: ");
        sb.append(this.f68610a);
        sb.append(", ");
        if (this.f68612c) {
            sb.append(", flexMs: ");
            sb.append(this.f68611b);
            sb.append(", ");
        }
        sb.append("expiresAfterWindowEndTime (+flex): ");
        return pxh.m33569v(sb, "}", this.f68613d);
    }
}
