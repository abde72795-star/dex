package p000;

import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fj0 {

    /* JADX INFO: renamed from: a */
    public ej0 f29567a;

    /* JADX INFO: renamed from: a */
    public final Animatable2.AnimationCallback m20541a() {
        ej0 ej0Var = this.f29567a;
        if (ej0Var != null) {
            return ej0Var;
        }
        ej0 ej0Var2 = new ej0(this);
        this.f29567a = ej0Var2;
        return ej0Var2;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo20542b(Drawable drawable);

    /* JADX INFO: renamed from: c */
    public void mo20543c(Drawable drawable) {
    }
}
