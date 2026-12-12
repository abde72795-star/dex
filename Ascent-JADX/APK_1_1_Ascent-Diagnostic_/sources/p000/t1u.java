package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.C0144k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t1u implements qbl {
    @Override // p000.qbl
    /* JADX INFO: renamed from: b */
    public final void mo33863b(View view) {
    }

    @Override // p000.qbl
    /* JADX INFO: renamed from: d */
    public final void mo33864d(View view) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) c0144k).width == -1 && ((ViewGroup.MarginLayoutParams) c0144k).height == -1) {
            return;
        }
        guv.m21655B("Pages must fill the whole ViewPager2 (use match_parent)");
    }
}
