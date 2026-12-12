package p000;

import android.view.View;
import com.p023rm.browser.video.CaptionSettingsActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tv3 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CaptionSettingsActivity f87354c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        CaptionSettingsActivity captionSettingsActivity = this.f87354c;
        int i9 = CaptionSettingsActivity.f20340i;
        if (i4 - i2 != i8 - i6) {
            captionSettingsActivity.m15931d();
        }
    }
}
