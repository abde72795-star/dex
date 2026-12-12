package org.chromium.content_public.common;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ChildProcessId {

    /* JADX INFO: renamed from: a */
    public final int f68729a;

    public ChildProcessId(int i) {
        this.f68729a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChildProcessId) {
            return this.f68729a == ((ChildProcessId) obj).f68729a;
        }
        return false;
    }

    public final int getProcessIdForSerialization() {
        return this.f68729a;
    }

    public final int hashCode() {
        return this.f68729a;
    }
}
