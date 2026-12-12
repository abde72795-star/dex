package p000;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uvj implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f90317c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f90318d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ y1o f90319e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ScrollView f90320f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ LinearLayout f90321g;

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f90317c;
        int i = this.f90318d;
        y1o y1oVar = this.f90319e;
        ScrollView scrollView = this.f90320f;
        LinearLayout linearLayout = this.f90321g;
        if (view.getHeight() > i) {
            yvj.m46307d(y1oVar, scrollView, linearLayout, i);
        }
    }
}
