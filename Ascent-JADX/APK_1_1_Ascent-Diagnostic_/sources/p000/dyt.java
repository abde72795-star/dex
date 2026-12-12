package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dyt {

    /* JADX INFO: renamed from: a */
    public final cyt f25354a;

    /* JADX INFO: renamed from: b */
    public final byt f25355b;

    public dyt(cyt cytVar) {
        this.f25354a = cytVar;
        byt bytVar = new byt();
        bytVar.f7784a = 0;
        this.f25355b = bytVar;
    }

    /* JADX INFO: renamed from: a */
    public final View m18852a(int i, int i2, int i3, int i4) {
        cyt cytVar = this.f25354a;
        int iMo17717a = cytVar.mo17717a();
        int iMo17718b = cytVar.mo17718b();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewMo17719c = cytVar.mo17719c(i);
            int iMo17720d = cytVar.mo17720d(viewMo17719c);
            int iMo17721e = cytVar.mo17721e(viewMo17719c);
            byt bytVar = this.f25355b;
            bytVar.f7785b = iMo17717a;
            bytVar.f7786c = iMo17718b;
            bytVar.f7787d = iMo17720d;
            bytVar.f7788e = iMo17721e;
            if (i3 != 0) {
                bytVar.f7784a = i3;
                if (bytVar.m3374a()) {
                    return viewMo17719c;
                }
            }
            if (i4 != 0) {
                bytVar.f7784a = i4;
                if (bytVar.m3374a()) {
                    view = viewMo17719c;
                }
            }
            i += i5;
        }
        return view;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m18853b(View view) {
        cyt cytVar = this.f25354a;
        int iMo17717a = cytVar.mo17717a();
        int iMo17718b = cytVar.mo17718b();
        int iMo17720d = cytVar.mo17720d(view);
        int iMo17721e = cytVar.mo17721e(view);
        byt bytVar = this.f25355b;
        bytVar.f7785b = iMo17717a;
        bytVar.f7786c = iMo17718b;
        bytVar.f7787d = iMo17720d;
        bytVar.f7788e = iMo17721e;
        bytVar.f7784a = 24579;
        return bytVar.m3374a();
    }
}
