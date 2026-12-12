package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m2i {

    /* JADX INFO: renamed from: a */
    public AbstractC0143j f59392a;

    /* JADX INFO: renamed from: b */
    public int f59393b;

    /* JADX INFO: renamed from: c */
    public Rect f59394c;

    /* JADX INFO: renamed from: a */
    public static m2i m29487a(AbstractC0143j abstractC0143j, int i) {
        if (i == 0) {
            return new l2i(abstractC0143j, (byte) 0);
        }
        if (i == 1) {
            return new l2i(abstractC0143j, (byte) 1);
        }
        khv.m27192x("invalid orientation");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo28596b(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo28597c(View view);

    /* JADX INFO: renamed from: d */
    public abstract int mo28598d(View view);

    /* JADX INFO: renamed from: e */
    public abstract int mo28599e(View view);

    /* JADX INFO: renamed from: f */
    public abstract int mo28600f();

    /* JADX INFO: renamed from: g */
    public abstract int mo28601g();

    /* JADX INFO: renamed from: h */
    public abstract int mo28602h();

    /* JADX INFO: renamed from: i */
    public abstract int mo28603i();

    /* JADX INFO: renamed from: j */
    public abstract int mo28604j();

    /* JADX INFO: renamed from: k */
    public abstract int mo28605k();

    /* JADX INFO: renamed from: l */
    public abstract int mo28606l();

    /* JADX INFO: renamed from: m */
    public abstract int mo28607m(View view);

    /* JADX INFO: renamed from: n */
    public abstract int mo28608n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo28609o(int i);
}
