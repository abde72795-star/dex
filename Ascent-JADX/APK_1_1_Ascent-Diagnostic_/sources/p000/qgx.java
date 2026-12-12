package p000;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qgx implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f75007c;

    @Override // java.lang.Runnable
    public final void run() {
        ncy ncyVar = this.f75007c;
        ncyVar.getClass();
        sjy sjyVar = fr60.f30317A.f30330m;
        String str = ncyVar.f63042d;
        String str2 = ncyVar.f63043e;
        String str3 = ncyVar.f63044f;
        boolean zM35364h = sjyVar.m35364h();
        Context context = ncyVar.f63039a;
        boolean zM35358b = sjyVar.m35358b(context, str, str2);
        synchronized (sjyVar.f83135a) {
            sjyVar.f83138d = zM35358b;
        }
        if (!sjyVar.m35364h()) {
            sjyVar.m35359c(context, str, str2);
            return;
        }
        if (!zM35364h && !TextUtils.isEmpty(str3)) {
            sjyVar.m35361e(context, str2, str3, str);
        }
        int i = we10.f94508b;
        we10.m37966d("Device is linked for debug signals.");
        sjy.m35355i(context, "The device is successfully linked for troubleshooting.", false, true);
    }
}
