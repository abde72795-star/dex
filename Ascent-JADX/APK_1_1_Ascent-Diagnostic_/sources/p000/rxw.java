package p000;

import android.util.Log;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rxw {

    /* JADX INFO: renamed from: a */
    public final String f81602a;

    public rxw(String str) {
        this.f81602a = str;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo21819a(Level level) {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo17757b(t770 t770Var);

    /* JADX INFO: renamed from: c */
    public void mo34972c(RuntimeException runtimeException, t770 t770Var) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }
}
