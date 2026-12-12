package p000;

import android.content.SharedPreferences;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.p023rm.browser.ads.NativeCrash;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class in9 {

    /* JADX INFO: renamed from: a */
    public qw5 f38626a;

    /* JADX INFO: renamed from: a */
    public final void m23213a(NativeCrash nativeCrash) {
        qw5 qw5Var = this.f38626a;
        iy5 iy5Var = qw5Var.f76415o.f59093a;
        pw5 pw5Var = new pw5();
        pw5Var.f73602c = qw5Var;
        pw5Var.f73603d = nativeCrash;
        pw5Var.f73604e = Collections.EMPTY_MAP;
        iy5Var.m25822a(pw5Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m23214b(boolean z) {
        qw5 qw5Var = this.f38626a;
        Boolean boolValueOf = Boolean.valueOf(z);
        of6 of6Var = qw5Var.f76402b;
        synchronized (of6Var) {
            of6Var.f66112f = false;
            of6Var.f66113g = boolValueOf;
            SharedPreferences.Editor editorEdit = of6Var.f66107a.edit();
            editorEdit.putBoolean("firebase_crashlytics_collection_enabled", z);
            editorEdit.apply();
            synchronized (of6Var.f66109c) {
                try {
                    boolean zM31392a = of6Var.m31392a();
                    boolean z2 = of6Var.f66111e;
                    if (zM31392a) {
                        if (!z2) {
                            of6Var.f66110d.trySetResult(null);
                            of6Var.f66111e = true;
                        }
                    } else if (z2) {
                        of6Var.f66110d = new TaskCompletionSource();
                        of6Var.f66111e = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
