package p000;

import android.os.SystemClock;
import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dyz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zxz f25374c;

    @Override // java.lang.Runnable
    public final void run() {
        zxz zxzVar = this.f25374c;
        boolean z = zxzVar.f122378j;
        ImageView imageView = zxzVar.f122387s;
        if (z && imageView.getParent() != null) {
            zxzVar.f122372d.removeView(imageView);
        }
        sxz sxzVar = zxzVar.f122377i;
        if (sxzVar == null || zxzVar.f122386r == null) {
            return;
        }
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (sxzVar.getBitmap(zxzVar.f122386r) != null) {
            zxzVar.f122388t = true;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (we10.m37965c()) {
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 26);
            sb.append("Spinner frame grab took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            we10.m37963a(sb.toString());
        }
        if (jElapsedRealtime2 > zxzVar.f122376h) {
            we10.m37971i("Spinner frame grab crossed jank threshold! Suspending spinner.");
            zxzVar.f122381m = false;
            zxzVar.f122386r = null;
            p5z p5zVar = zxzVar.f122374f;
            if (p5zVar != null) {
                p5zVar.m32760c("spinner_jank", Long.toString(jElapsedRealtime2));
            }
        }
    }
}
