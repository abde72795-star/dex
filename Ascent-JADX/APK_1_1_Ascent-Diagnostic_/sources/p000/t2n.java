package p000;

import org.chromium.p044ui.base.SelectFileDialog;
import org.chromium.p044ui.base.WindowAndroid;
import org.chromium.p044ui.permissions.PermissionCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t2n implements PermissionCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ SelectFileDialog f85014a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f85015b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String[] f85016c;

    @Override // org.chromium.p044ui.permissions.PermissionCallback
    /* JADX INFO: renamed from: a */
    public final void mo32192a(int[] iArr, String[] strArr) {
        SelectFileDialog selectFileDialog = this.f85014a;
        boolean z = this.f85015b;
        String[] strArr2 = this.f85016c;
        for (int i = 0; i < iArr.length; i++) {
            if (iArr[i] == -1) {
                if (selectFileDialog.f68971g) {
                    selectFileDialog.m32123m();
                    return;
                }
                if (!z) {
                    continue;
                } else {
                    if (strArr.length != strArr2.length) {
                        throw new RuntimeException(String.format("Permissions arrays misaligned: %d != %d", Integer.valueOf(strArr.length), Integer.valueOf(strArr2.length)));
                    }
                    if (!strArr[i].equals(strArr2[i])) {
                        guv.m21679v(pxh.m33566s("Permissions arrays don't match: ", strArr[i], " != ", strArr2[i]));
                        return;
                    }
                    if (strArr[i].equals("android.permission.READ_EXTERNAL_STORAGE") || strArr[i].equals("android.permission.READ_MEDIA_IMAGES") || strArr[i].equals("android.permission.READ_MEDIA_VIDEO")) {
                        int i2 = otk.permission_denied_error;
                        hyb hybVar = WindowAndroid.f68987P;
                        String string = xo5.f98446a.getString(i2);
                        if (string != null) {
                            s1s.m35060c(xo5.f98446a, string, 0).m35064e();
                        }
                        selectFileDialog.m32123m();
                        return;
                    }
                }
            }
        }
        selectFileDialog.m32121k();
    }
}
