package p000;

import android.os.Build;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e0p {

    /* JADX INFO: renamed from: a */
    public final d0p f25502a;

    public e0p(MainActivity mainActivity) {
        d0p c0pVar = Build.VERSION.SDK_INT >= 31 ? new c0p(mainActivity) : new d0p(mainActivity);
        c0pVar.mo3415a();
        this.f25502a = c0pVar;
    }
}
