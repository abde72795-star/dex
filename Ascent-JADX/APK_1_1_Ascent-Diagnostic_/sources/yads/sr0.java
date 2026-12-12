package yads;

import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sr0 {

    /* JADX INFO: renamed from: a */
    public final Intent f112916a;

    /* JADX INFO: renamed from: b */
    public final ur0 f112917b;

    /* JADX INFO: renamed from: c */
    public final vr0 f112918c;

    public sr0(Intent intent, ur0 ur0Var, vr0 vr0Var) {
        this.f112916a = intent;
        this.f112917b = ur0Var;
        this.f112918c = vr0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sr0)) {
            return false;
        }
        sr0 sr0Var = (sr0) obj;
        return Intrinsics.areEqual(this.f112916a, sr0Var.f112916a) && Intrinsics.areEqual(this.f112917b, sr0Var.f112917b) && Intrinsics.areEqual(this.f112918c, sr0Var.f112918c);
    }

    public final int hashCode() {
        return this.f112918c.hashCode() + ((this.f112917b.hashCode() + (this.f112916a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DelegatedActivityLaunchInfo(pendingIntent=" + this.f112916a + ", onLaunchSucceed=" + this.f112917b + ", onLaunchFailed=" + this.f112918c + ")";
    }
}
