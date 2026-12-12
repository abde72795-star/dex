package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h1u implements ouh {

    /* JADX INFO: renamed from: c */
    public Rect f34233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewPager f34234d;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        ViewPager viewPager = this.f34234d;
        squ squVarM29313i = lyt.m29313i(view, squVar);
        if (squVarM29313i.f83711a.mo25663s()) {
            return squVarM29313i;
        }
        Rect rect = this.f34233c;
        rect.left = squVarM29313i.m35473b();
        rect.top = squVarM29313i.m35475d();
        rect.right = squVarM29313i.m35474c();
        rect.bottom = squVarM29313i.m35472a();
        int childCount = viewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            squ squVarM29307c = lyt.m29307c(viewPager.getChildAt(i), squVarM29313i);
            rect.left = Math.min(squVarM29307c.m35473b(), rect.left);
            rect.top = Math.min(squVarM29307c.m35475d(), rect.top);
            rect.right = Math.min(squVarM29307c.m35474c(), rect.right);
            rect.bottom = Math.min(squVarM29307c.m35472a(), rect.bottom);
        }
        aqu aquVar = new aqu(squVarM29313i);
        aquVar.f4581a.f7196e.setSystemWindowInsets(wdc.m37957c(rect.left, rect.top, rect.right, rect.bottom).m37960f());
        return aquVar.m1961a();
    }
}
