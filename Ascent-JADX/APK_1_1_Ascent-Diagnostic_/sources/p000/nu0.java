package p000;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nu0 implements ouh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppBarLayout f64475c;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        AppBarLayout appBarLayout = this.f64475c;
        squ squVar2 = appBarLayout.getFitsSystemWindows() ? squVar : null;
        if (!Objects.equals(appBarLayout.f14400i, squVar2)) {
            appBarLayout.f14400i = squVar2;
            appBarLayout.setWillNotDraw(!(appBarLayout.f14415x != null && appBarLayout.m8942f() > 0));
            appBarLayout.requestLayout();
        }
        return squVar;
    }
}
