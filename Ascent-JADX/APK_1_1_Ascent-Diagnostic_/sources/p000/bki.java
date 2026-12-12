package p000;

import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerPageHolder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bki implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PagerPageHolder f6702c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f6703d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PagerPageHolder.showErrorLayout$lambda$1(this.f6702c, this.f6703d, view);
    }
}
