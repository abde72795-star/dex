package p000;

import android.animation.ValueAnimator;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonRecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nku implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63577c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebtoonRecyclerView f63578d;

    public /* synthetic */ nku(byte b) {
        this.f63577c = b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f63577c;
        WebtoonRecyclerView webtoonRecyclerView = this.f63578d;
        switch (b) {
            case 0:
                WebtoonRecyclerView.zoom$lambda$0(webtoonRecyclerView, valueAnimator);
                break;
            case 1:
                WebtoonRecyclerView.zoom$lambda$1(webtoonRecyclerView, valueAnimator);
                break;
            case 2:
                WebtoonRecyclerView.zoom$lambda$2(webtoonRecyclerView, valueAnimator);
                break;
            case 3:
                WebtoonRecyclerView.zoomFling$lambda$0(webtoonRecyclerView, valueAnimator);
                break;
            default:
                WebtoonRecyclerView.zoomFling$lambda$1(webtoonRecyclerView, valueAnimator);
                break;
        }
    }
}
