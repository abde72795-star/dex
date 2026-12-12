package p000;

import android.database.DataSetObserver;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ddq extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TabLayout f23702a;

    public ddq(TabLayout tabLayout) {
        this.f23702a = tabLayout;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.f23702a.m9082i();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f23702a.m9082i();
    }
}
