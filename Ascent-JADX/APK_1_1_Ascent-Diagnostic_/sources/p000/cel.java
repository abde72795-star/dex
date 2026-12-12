package p000;

import android.app.Activity;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cel extends wwg implements s51, v51 {

    /* JADX INFO: renamed from: d */
    public boolean f9007d;

    @Override // p000.wwg
    /* JADX INFO: renamed from: a */
    public final void mo3851a() {
        if (this.f9007d) {
            return;
        }
        ApplicationStatus.m31854l(this);
        uih uihVar = ApplicationStatus.f68398h;
        if (uihVar != null) {
            uihVar.m36713d(this);
        }
        this.f9007d = true;
    }

    @Override // p000.wwg
    /* JADX INFO: renamed from: b */
    public final void mo3852b(xwg xwgVar) {
        this.f96092c = xwgVar;
        ApplicationStatus.m31849g(this);
        ApplicationStatus.m31852j(this);
        mo65k(0);
    }

    @Override // p000.s51
    /* JADX INFO: renamed from: k */
    public final void mo65k(int i) {
        if (ApplicationStatus.hasVisibleActivities()) {
            m38665c();
        } else {
            this.f96092c.m39291k();
        }
    }

    @Override // p000.v51
    /* JADX INFO: renamed from: p */
    public final void mo2819p(Activity activity, boolean z) {
        xwg xwgVar;
        if (!z || (xwgVar = this.f96092c) == null) {
            return;
        }
        if ((xwgVar.f99184f == null || !xwgVar.f99194p) && (xwgVar.f99186h == null || !xwgVar.f99195q)) {
            return;
        }
        m38665c();
    }
}
