package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f120614c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f120615d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f120616e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bc6 f120617f;

    @Override // java.lang.Runnable
    public final void run() {
        this.f120617f.f6125d.onActivityResized(this.f120614c, this.f120615d, this.f120616e);
    }
}
