package p000;

import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rzo implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e0p f81784c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cje f81785d;

    @Override // java.lang.Runnable
    public final void run() {
        e0p e0pVar = this.f81784c;
        cje cjeVar = this.f81785d;
        e0pVar.f25502a.mo3417c().bringToFront();
        MainActivity.setSplashScreenExitAnimation$lambda$0(cjeVar.f9351a, e0pVar);
    }
}
