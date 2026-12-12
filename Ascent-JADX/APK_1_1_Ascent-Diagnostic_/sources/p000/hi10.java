package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hi10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nwz f35302c;

    @Override // java.lang.Runnable
    public final void run() {
        String str = fr60.f30317A.f30325h.m34196g().m38829n().f58966e;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        nwz nwzVar = this.f35302c;
        if (zIsEmpty) {
            nwzVar.m31036b(new Exception());
        } else {
            nwzVar.m31035a(str);
        }
    }
}
