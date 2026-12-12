package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p9i implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u9i f71707c;

    @Override // java.lang.Runnable
    public final void run() {
        File file = this.f71707c.f88606b;
        try {
            new File(file, "balloons.onnx").delete();
            new File(file, "balloons.onnx.part").delete();
        } catch (Throwable unused) {
        }
    }
}
