package p000;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ye7 implements ouh {

    /* JADX INFO: renamed from: c */
    public Rect f117896c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gf7 f117897d;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        gf7 gf7Var = this.f117897d;
        squ squVarM29313i = lyt.m29313i(view, squVar);
        if (squVarM29313i.f83711a.mo25663s()) {
            return squVarM29313i;
        }
        Rect rect = this.f117896c;
        rect.left = squVarM29313i.m35473b();
        rect.top = squVarM29313i.m35475d();
        rect.right = squVarM29313i.m35474c();
        rect.bottom = squVarM29313i.m35472a();
        int childCount = gf7Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            squ squVarM29307c = lyt.m29307c(gf7Var.getChildAt(i), squVarM29313i);
            rect.left = Math.min(squVarM29307c.m35473b(), rect.left);
            rect.top = Math.min(squVarM29307c.m35475d(), rect.top);
            rect.right = Math.min(squVarM29307c.m35474c(), rect.right);
            rect.bottom = Math.min(squVarM29307c.m35472a(), rect.bottom);
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom;
        aqu aquVar = new aqu(squVarM29313i);
        aquVar.f4581a.m3132c(wdc.m37957c(i2, i3, i4, i5));
        return aquVar.m1961a();
    }
}
