package p000;

import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vj5 {

    /* JADX INFO: renamed from: a */
    public ContentCaptureSession f91957a;

    /* JADX INFO: renamed from: b */
    public View f91958b;

    /* JADX INFO: renamed from: a */
    public final AutofillId m37323a(long j) {
        return this.f91957a.newAutofillId(nyt.m31068a(this.f91958b).f22218a, j);
    }
}
