package p000;

import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonTransitionHolder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oku implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ChapterTransition f67808c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebtoonTransitionHolder f67809d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        WebtoonTransitionHolder.setError$lambda$1$0(this.f67808c, this.f67809d, view);
    }
}
