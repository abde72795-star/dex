package p000;

import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface yw0 {
    /* JADX INFO: renamed from: a */
    void mo36208a(int i);

    /* JADX INFO: renamed from: b */
    void mo36209b(int i, int i2);

    /* JADX INFO: renamed from: c */
    CharSequence mo36210c();

    /* JADX INFO: renamed from: d */
    void mo36211d(CharSequence charSequence);

    void dismiss();

    Drawable getBackground();

    int getHorizontalOffset();

    int getVerticalOffset();

    boolean isShowing();

    void setAdapter(ListAdapter listAdapter);

    void setBackgroundDrawable(Drawable drawable);

    void setHorizontalOffset(int i);

    void setVerticalOffset(int i);
}
