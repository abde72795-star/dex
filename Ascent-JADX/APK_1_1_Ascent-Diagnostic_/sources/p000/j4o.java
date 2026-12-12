package p000;

import android.content.ComponentName;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j4o {

    /* JADX INFO: renamed from: a */
    public ComponentName f44035a;

    /* JADX INFO: renamed from: b */
    public byte f44036b;

    /* JADX INFO: renamed from: c */
    public boolean f44037c;

    /* JADX INFO: renamed from: a */
    public final Bundle m25973a() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("shizuku:user-service-arg-component", this.f44035a);
        bundle.putBoolean("shizuku:user-service-arg-debuggable", false);
        bundle.putInt("shizuku:user-service-arg-version-code", this.f44036b);
        bundle.putBoolean("shizuku:user-service-arg-daemon", this.f44037c);
        bundle.putBoolean("shizuku:user-service-arg-use-32-bit-app-process", false);
        bundle.putString("shizuku:user-service-arg-process-name", "shizuku_service");
        bundle.putString("shizuku:user-service-arg-tag", "shizuku_service");
        return bundle;
    }
}
