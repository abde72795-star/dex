package p000;

import org.chromium.p044ui.permissions.PermissionCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d90 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String[] f23434c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PermissionCallback f23435d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C8048de f23436e;

    @Override // java.lang.Runnable
    public final void run() {
        String[] strArr = this.f23434c;
        int[] iArr = new int[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            iArr[i] = this.f23436e.hasPermission(strArr[i]) ? 0 : -1;
        }
        this.f23435d.mo32192a(iArr, strArr);
    }
}
