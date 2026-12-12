package p000;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lz7 implements Drawable.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mz7 f59154c;

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        mz7 mz7Var = this.f59154c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = mz7Var.f62014i;
        parcelableSnapshotMutableState.setValue(Integer.valueOf(((Number) parcelableSnapshotMutableState.getValue()).intValue() + 1));
        mz7Var.f62015j.setValue(sio.m35344a(oz7.m32607a(mz7Var.f62013h)));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        ((Handler) oz7.f70465a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        ((Handler) oz7.f70465a.getValue()).removeCallbacks(runnable);
    }
}
