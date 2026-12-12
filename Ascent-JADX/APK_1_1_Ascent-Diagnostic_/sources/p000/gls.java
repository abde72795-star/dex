package p000;

import android.view.View;
import android.widget.CheckedTextView;
import androidx.media3.p006ui.TrackSelectionView;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gls implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TrackSelectionView f32832c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TrackSelectionView trackSelectionView = this.f32832c;
        int i = TrackSelectionView.f3910g;
        CheckedTextView checkedTextView = trackSelectionView.f3912d;
        HashMap map = trackSelectionView.f3913e;
        CheckedTextView checkedTextView2 = trackSelectionView.f3911c;
        if (view == checkedTextView2) {
            trackSelectionView.f3914f = true;
            map.clear();
        } else {
            if (view != checkedTextView) {
                trackSelectionView.f3914f = false;
                view.getTag().getClass();
                throw new ClassCastException();
            }
            trackSelectionView.f3914f = false;
            map.clear();
        }
        checkedTextView2.setChecked(trackSelectionView.f3914f);
        checkedTextView.setChecked(!trackSelectionView.f3914f && map.size() == 0);
        throw null;
    }
}
