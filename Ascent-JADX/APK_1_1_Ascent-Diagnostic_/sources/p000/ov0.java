package p000;

import android.graphics.Insets;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 implements ouh, lkf {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70161c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yv0 f70162d;

    public /* synthetic */ ov0(byte b) {
        this.f70161c = b;
    }

    @Override // p000.lkf
    /* JADX INFO: renamed from: a */
    public void mo2919a(iif iifVar, boolean z) {
        xv0 xv0Var;
        switch (this.f70161c) {
            case 2:
                this.f70162d.m46288x(iifVar);
                break;
            default:
                yv0 yv0Var = this.f70162d;
                iif iifVarMo23100k = iifVar.mo23100k();
                int i = 0;
                boolean z2 = iifVarMo23100k != iifVar;
                if (z2) {
                    iifVar = iifVarMo23100k;
                }
                xv0[] xv0VarArr = yv0Var.f119241M;
                int length = xv0VarArr != null ? xv0VarArr.length : 0;
                while (true) {
                    if (i >= length) {
                        xv0Var = null;
                    } else {
                        xv0Var = xv0VarArr[i];
                        if (xv0Var == null || xv0Var.f99020h != iifVar) {
                            i++;
                        }
                    }
                }
                if (xv0Var != null) {
                    if (!z2) {
                        yv0Var.m46289y(xv0Var, z);
                    } else {
                        yv0Var.m46287w(xv0Var.f99013a, xv0Var, iifVarMo23100k);
                        yv0Var.m46289y(xv0Var, true);
                    }
                }
                break;
        }
    }

    @Override // p000.lkf
    /* JADX INFO: renamed from: b */
    public boolean mo2920b(iif iifVar) {
        Window.Callback callback;
        switch (this.f70161c) {
            case 2:
                Window.Callback callback2 = this.f70162d.f119265n.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, iifVar);
                }
                break;
            default:
                yv0 yv0Var = this.f70162d;
                if (iifVar == iifVar.mo23100k() && yv0Var.f119235G && (callback = yv0Var.f119265n.getCallback()) != null && !yv0Var.f119246R) {
                    callback.onMenuOpened(108, iifVar);
                }
                break;
        }
        return true;
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public squ mo644k(View view, squ squVar) {
        boolean z;
        int iM35475d = squVar.m35475d();
        yv0 yv0Var = this.f70162d;
        int iM35475d2 = squVar.m35475d();
        ActionBarContextView actionBarContextView = yv0Var.f119274w;
        if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) yv0Var.f119274w.getLayoutParams();
            boolean z2 = false;
            if (yv0Var.f119274w.isShown()) {
                if (yv0Var.f119258d0 == null) {
                    yv0Var.f119258d0 = new Rect();
                    yv0Var.f119259e0 = new Rect();
                }
                Rect rect = yv0Var.f119258d0;
                Rect rect2 = yv0Var.f119259e0;
                rect.set(squVar.m35473b(), squVar.m35475d(), squVar.m35474c(), squVar.m35472a());
                wdc wdcVarMo22467i = squVar.f83711a.mo22467i(2);
                Insets systemWindowInsets = yv0Var.f119231C.computeSystemWindowInsets(new WindowInsets.Builder().setSystemWindowInsets(Insets.of(rect)).build(), rect2).getSystemWindowInsets();
                rect.set(systemWindowInsets.left, systemWindowInsets.top, systemWindowInsets.right, systemWindowInsets.bottom);
                wdc wdcVarM37957c = wdc.m37957c(Math.max(0, wdcVarMo22467i.f94466a - rect2.left), Math.max(0, wdcVarMo22467i.f94467b - rect2.top), Math.max(0, wdcVarMo22467i.f94468c - rect2.right), Math.max(0, wdcVarMo22467i.f94469d - rect2.bottom));
                int i = wdcVarM37957c.f94468c;
                int i2 = marginLayoutParams.leftMargin;
                int i3 = wdcVarM37957c.f94466a;
                if (i2 == i3 && marginLayoutParams.rightMargin == i) {
                    z = false;
                } else {
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i;
                    z = true;
                }
                ActionBarContextView actionBarContextView2 = yv0Var.f119274w;
                int i4 = rect.left - i3;
                int i5 = rect.top;
                int i6 = rect.right - i;
                actionBarContextView2.f2968w = i4;
                actionBarContextView2.f2969x = i5;
                actionBarContextView2.f2970y = i6;
                actionBarContextView2.m956k();
                if (!yv0Var.f119237I && rect.top > 0) {
                    iM35475d2 = 0;
                }
                z2 = z;
            }
            if (z2) {
                yv0Var.f119274w.setLayoutParams(marginLayoutParams);
            }
        }
        if (iM35475d != iM35475d2) {
            int iM35473b = squVar.m35473b();
            int iM35474c = squVar.m35474c();
            int iM35472a = squVar.m35472a();
            aqu aquVar = new aqu(squVar);
            aquVar.f4581a.m3132c(wdc.m37957c(iM35473b, iM35475d2, iM35474c, iM35472a));
            squVar = aquVar.m1961a();
        }
        return lyt.m29313i(view, squVar);
    }
}
