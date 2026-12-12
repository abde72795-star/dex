package yads;

import android.view.View;
import android.view.Window;
import android.widget.RelativeLayout;
import java.util.WeakHashMap;
import p000.iyt;
import p000.kwv;
import p000.lyt;
import p000.squ;
import p000.tou;
import p000.wdc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd2 {

    /* JADX INFO: renamed from: a */
    public final pa0 f107498a;

    public kd2(pa0 pa0Var) {
        this.f107498a = pa0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final squ m42177a(View view, squ squVar) {
        wdc wdcVarMo22467i = squVar.f83711a.mo22467i(647);
        view.setPadding(wdcVarMo22467i.f94466a, wdcVarMo22467i.f94467b, wdcVarMo22467i.f94468c, wdcVarMo22467i.f94469d);
        return squ.f83710b;
    }

    /* JADX INFO: renamed from: a */
    public static void m42178a(RelativeLayout relativeLayout) {
        kwv kwvVar = new kwv((byte) 0);
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(relativeLayout, kwvVar);
    }

    /* JADX INFO: renamed from: b */
    public static final squ m42179b(View view, squ squVar) {
        return squ.f83710b;
    }

    /* JADX INFO: renamed from: b */
    public static void m42180b(RelativeLayout relativeLayout) {
        kwv kwvVar = new kwv((byte) 1);
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(relativeLayout, kwvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42181a(Window window, RelativeLayout relativeLayout) {
        tou.m36086a(window, false);
        if (AbstractC11283jb.m41790a(30)) {
            window.getAttributes().layoutInDisplayCutoutMode = 3;
        }
        if (this.f107498a == pa0.APPOPENAD) {
            m42180b(relativeLayout);
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(-16777216);
        window.setNavigationBarColor(-16777216);
        m42178a(relativeLayout);
    }
}
