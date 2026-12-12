package p000;

import android.database.DataSetObserver;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o1u extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewPager f65089a;

    public o1u(ViewPager viewPager) {
        this.f65089a = viewPager;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.f65089a.dataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f65089a.dataSetChanged();
    }
}
