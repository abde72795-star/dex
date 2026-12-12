package p000;

import android.widget.SeekBar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class r3o implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s3o f76962c;

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        s3o s3oVar = this.f76962c;
        s3oVar.f82092e.setText((CharSequence) s3oVar.f82090c.get(i));
        if (z) {
            s3oVar.f82091d.invoke(Integer.valueOf(i));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
