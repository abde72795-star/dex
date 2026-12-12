package p000;

import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yb6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f117659c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Uri f117660d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f117661e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f117662f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ bc6 f117663g;

    @Override // java.lang.Runnable
    public final void run() {
        this.f117663g.f6125d.onRelationshipValidationResult(this.f117659c, this.f117660d, this.f117661e, this.f117662f);
    }
}
