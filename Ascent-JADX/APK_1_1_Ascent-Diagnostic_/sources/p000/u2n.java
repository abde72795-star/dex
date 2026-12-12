package p000;

import org.chromium.p044ui.base.SelectFileDialog;
import org.chromium.p044ui.permissions.PermissionCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2n implements PermissionCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ SelectFileDialog f87941a;

    @Override // org.chromium.p044ui.permissions.PermissionCallback
    /* JADX INFO: renamed from: a */
    public final void mo32192a(int[] iArr, String[] strArr) {
        SelectFileDialog selectFileDialog = this.f87941a;
        if (iArr.length == 0 || iArr[0] == -1) {
            return;
        }
        new x2n(selectFileDialog, Boolean.TRUE, selectFileDialog.f68974j, selectFileDialog).m3864c(cf1.f9027e);
    }
}
