package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l1b implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View.OnClickListener f56303c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f56304d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f56303c;
        Runnable runnable = this.f56304d;
        onClickListener.onClick(view);
        runnable.run();
    }
}
