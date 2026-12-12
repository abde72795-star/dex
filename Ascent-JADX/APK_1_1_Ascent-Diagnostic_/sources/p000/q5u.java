package p000;

import android.media.VolumeProvider;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q5u {

    /* JADX INFO: renamed from: a */
    public int f74244a;

    /* JADX INFO: renamed from: b */
    public int f74245b;

    /* JADX INFO: renamed from: c */
    public String f74246c;

    /* JADX INFO: renamed from: d */
    public int f74247d;

    /* JADX INFO: renamed from: e */
    public VolumeProvider f74248e;

    /* JADX INFO: renamed from: a */
    public final VolumeProvider m33738a() {
        q5u q5uVar;
        if (this.f74248e != null) {
            q5uVar = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            q5uVar = this;
            q5uVar.f74248e = new o5u(q5uVar, this.f74244a, this.f74245b, this.f74247d, this.f74246c);
        } else {
            q5uVar = this;
            q5uVar.f74248e = new p5u(q5uVar, q5uVar.f74244a, q5uVar.f74245b, q5uVar.f74247d);
        }
        return q5uVar.f74248e;
    }

    /* JADX INFO: renamed from: b */
    public abstract void m33739b(int i);

    /* JADX INFO: renamed from: c */
    public abstract void m33740c(int i);
}
