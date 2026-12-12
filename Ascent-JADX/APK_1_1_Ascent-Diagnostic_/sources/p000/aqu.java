package p000;

import android.os.Build;
import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aqu {

    /* JADX INFO: renamed from: a */
    public final bqu f4581a;

    public aqu() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            this.f4581a = new gqu();
            return;
        }
        if (i >= 35) {
            this.f4581a = new fqu();
            return;
        }
        if (i >= 34) {
            this.f4581a = new equ();
            return;
        }
        if (i >= 31) {
            this.f4581a = new dqu();
        } else if (i >= 30) {
            this.f4581a = new cqu();
        } else {
            this.f4581a = new bqu();
        }
    }

    public aqu(squ squVar) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            this.f4581a = new gqu(squVar);
            return;
        }
        if (i >= 35) {
            this.f4581a = new fqu(squVar);
            return;
        }
        if (i >= 34) {
            this.f4581a = new equ(squVar);
            return;
        }
        if (i >= 31) {
            this.f4581a = new dqu(squVar);
        } else if (i >= 30) {
            this.f4581a = new cqu(squVar);
        } else {
            this.f4581a = new bqu(squVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final squ m1961a() {
        bqu bquVar = this.f4581a;
        squ squVar = bquVar.f7192a;
        WindowInsets.Builder builder = bquVar.f7196e;
        wdc[] wdcVarArr = bquVar.f7193b;
        if (wdcVarArr != null) {
            wdc wdcVarMo22467i = wdcVarArr[0];
            wdc wdcVarMo22467i2 = wdcVarArr[1];
            if (wdcVarMo22467i2 == null) {
                wdcVarMo22467i2 = squVar.f83711a.mo22467i(2);
            }
            if (wdcVarMo22467i == null) {
                wdcVarMo22467i = squVar.f83711a.mo22467i(1);
            }
            builder.setSystemWindowInsets(wdc.m37955a(wdcVarMo22467i, wdcVarMo22467i2).m37960f());
            wdc wdcVar = bquVar.f7193b[qqu.m34076a(16)];
            if (wdcVar != null) {
                builder.setSystemGestureInsets(wdcVar.m37960f());
            }
            wdc wdcVar2 = bquVar.f7193b[qqu.m34076a(32)];
            if (wdcVar2 != null) {
                builder.setMandatorySystemGestureInsets(wdcVar2.m37960f());
            }
            wdc wdcVar3 = bquVar.f7193b[qqu.m34076a(64)];
            if (wdcVar3 != null) {
                builder.setTappableElementInsets(wdcVar3.m37960f());
            }
        }
        squ squVarM35471h = squ.m35471h(null, builder.build());
        pqu pquVar = squVarM35471h.f83711a;
        pquVar.mo22476w(bquVar.f7193b);
        pquVar.mo22475v(null);
        pquVar.mo22459A(bquVar.f7194c);
        pquVar.mo22460B(bquVar.f7195d);
        return squVarM35471h;
    }

    /* JADX INFO: renamed from: b */
    public final void m1962b(int i, wdc wdcVar) {
        this.f4581a.mo3131b(i, wdcVar);
    }
}
