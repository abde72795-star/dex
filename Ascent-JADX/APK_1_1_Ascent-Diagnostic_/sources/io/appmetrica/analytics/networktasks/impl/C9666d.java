package io.appmetrica.analytics.networktasks.impl;

import io.appmetrica.analytics.networktasks.internal.NetworkTask;

/* JADX INFO: renamed from: io.appmetrica.analytics.networktasks.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9666d {

    /* JADX INFO: renamed from: a */
    public final NetworkTask f42463a;

    /* JADX INFO: renamed from: b */
    public final String f42464b;

    public C9666d(NetworkTask networkTask) {
        this.f42463a = networkTask;
        this.f42464b = networkTask.description();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C9666d.class != obj.getClass()) {
            return false;
        }
        return this.f42464b.equals(((C9666d) obj).f42464b);
    }

    public final int hashCode() {
        return this.f42464b.hashCode();
    }
}
