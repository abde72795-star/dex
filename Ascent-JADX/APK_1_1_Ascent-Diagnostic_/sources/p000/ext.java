package p000;

import android.widget.SeekBar;
import android.widget.TextView;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ext implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f28116c;

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        VideoPlayerActivity videoPlayerActivity = this.f28116c;
        if (z) {
            vt8 vt8Var = videoPlayerActivity.f20414c;
            long jM37573r = vt8Var != null ? vt8Var.m37573r() : 0L;
            if (jM37573r <= 0) {
                return;
            }
            TextView textView = videoPlayerActivity.f20436n;
            if (textView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("positionLabel");
                throw null;
            }
            long j = (jM37573r * ((long) i)) / 1000;
            textView.setText(VideoPlayerActivity.m15955f(j));
            if (videoPlayerActivity.f20413b0) {
                return;
            }
            vt8 vt8Var2 = videoPlayerActivity.f20414c;
            if (vt8Var2 != null) {
                vt8Var2.m37537J(j);
            }
            videoPlayerActivity.m16000o();
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        VideoPlayerActivity videoPlayerActivity = this.f28116c;
        videoPlayerActivity.f20413b0 = true;
        videoPlayerActivity.m16000o();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        vt8 vt8Var;
        VideoPlayerActivity videoPlayerActivity = this.f28116c;
        videoPlayerActivity.f20413b0 = false;
        vt8 vt8Var2 = videoPlayerActivity.f20414c;
        long jM37573r = vt8Var2 != null ? vt8Var2.m37573r() : 0L;
        if (jM37573r > 0 && (vt8Var = videoPlayerActivity.f20414c) != null) {
            vt8Var.m37537J((jM37573r * ((long) seekBar.getProgress())) / 1000);
        }
        videoPlayerActivity.m16000o();
    }
}
