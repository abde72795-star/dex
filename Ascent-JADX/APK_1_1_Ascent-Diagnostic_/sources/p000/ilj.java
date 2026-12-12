package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ilj {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ olj f38449a;

    /* JADX INFO: renamed from: a */
    public final void m23181a(float f, float f2, float f3) {
        olj oljVar = this.f38449a;
        if (oljVar.m31612d() < oljVar.f67857g || f < 1.0f) {
            s1l s1lVar = oljVar.f67870t;
            if (s1lVar != null) {
                ReaderPageImageView.prepareAnimatedImageView$lambda$0$0(s1lVar.f81934a, s1lVar.f81935b, f, f2, f3);
            }
            oljVar.f67865o.postScale(f, f, f2, f3);
            oljVar.m31609a();
        }
    }
}
