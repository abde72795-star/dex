package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zo9 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f121640a;

    /* JADX INFO: renamed from: b */
    public Runnable f121641b;

    /* JADX INFO: renamed from: c */
    public boolean f121642c;

    /* JADX INFO: renamed from: d */
    public final wo9 f121643d;

    /* JADX INFO: renamed from: e */
    public final yo9 f121644e;

    public zo9(View view, Runnable runnable) {
        wo9 wo9Var = new wo9();
        wo9Var.f95255c = this;
        this.f121643d = wo9Var;
        yo9 yo9Var = new yo9();
        yo9Var.f118618c = this;
        this.f121644e = yo9Var;
        this.f121640a = new WeakReference(view);
        this.f121641b = runnable;
    }
}
