package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d1u {

    /* JADX INFO: renamed from: a */
    public View f22888a;

    /* JADX INFO: renamed from: b */
    public int f22889b;

    /* JADX INFO: renamed from: c */
    public int f22890c;

    /* JADX INFO: renamed from: d */
    public int f22891d;

    /* JADX INFO: renamed from: a */
    public final void m17788a() {
        View view = this.f22888a;
        int top = this.f22891d - (view.getTop() - this.f22889b);
        WeakHashMap weakHashMap = lyt.f59122a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.f22890c));
    }
}
