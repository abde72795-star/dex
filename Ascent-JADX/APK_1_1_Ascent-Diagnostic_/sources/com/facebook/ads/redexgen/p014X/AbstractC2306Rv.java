package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.ads.androidx.media3.common.Timeline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rv */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2306Rv implements InterfaceC2477Uj {
    public Looper A00;
    public Timeline A01;
    public C2200QD A02;
    public final ArrayList<InterfaceC2476Ui> A05 = new ArrayList<>(1);
    public final HashSet<InterfaceC2476Ui> A06 = new HashSet<>(1);
    public final C2488Uu A04 = new C2488Uu();
    public final C2300Rp A03 = new C2300Rp();

    public abstract void A09();

    public abstract void A0A(InterfaceC2058Ni interfaceC2058Ni);

    public final C2200QD A00() {
        return (C2200QD) AbstractC1939Ln.A02(this.A02);
    }

    public final C2300Rp A01(C2295Rk c2295Rk) {
        return this.A03.A00(0, c2295Rk);
    }

    public final C2488Uu A02(C2295Rk c2295Rk) {
        return this.A04.A02(0, c2295Rk, 0L);
    }

    public void A03() {
    }

    public void A04() {
    }

    public final void A05(Timeline timeline) {
        this.A01 = timeline;
        Iterator<InterfaceC2476Ui> it = this.A05.iterator();
        while (it.hasNext()) {
            it.next().AH8(this, timeline);
        }
    }

    public final void A06(InterfaceC2476Ui interfaceC2476Ui) {
        boolean z = !this.A06.isEmpty();
        this.A06.remove(interfaceC2476Ui);
        if (z) {
            boolean wasEnabled = this.A06.isEmpty();
            if (wasEnabled) {
                A03();
            }
        }
    }

    public final void A07(InterfaceC2476Ui interfaceC2476Ui) {
        AbstractC1939Ln.A01(this.A00);
        boolean zIsEmpty = this.A06.isEmpty();
        this.A06.add(interfaceC2476Ui);
        if (zIsEmpty) {
            A04();
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    public final void A08(InterfaceC2476Ui interfaceC2476Ui, InterfaceC2058Ni interfaceC2058Ni, C2200QD c2200qd) {
        boolean z;
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.A00;
        if (looper != null) {
            Looper looper2 = this.A00;
            if (looper2 == looperMyLooper) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        AbstractC1939Ln.A07(z);
        this.A02 = c2200qd;
        Timeline timeline = this.A01;
        this.A05.add(interfaceC2476Ui);
        Looper looper3 = this.A00;
        if (looper3 == null) {
            this.A00 = looperMyLooper;
            this.A06.add(interfaceC2476Ui);
            A0A(interfaceC2058Ni);
        } else {
            if (timeline == null) {
                return;
            }
            A07(interfaceC2476Ui);
            interfaceC2476Ui.AH8(this, timeline);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void A4P(Handler handler, InterfaceC2489Uv interfaceC2489Uv) {
        AbstractC1939Ln.A01(handler);
        AbstractC1939Ln.A01(interfaceC2489Uv);
        this.A04.A04(handler, interfaceC2489Uv);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void AIK(InterfaceC2476Ui interfaceC2476Ui, InterfaceC2058Ni interfaceC2058Ni) {
        A08(interfaceC2476Ui, interfaceC2058Ni, C2200QD.A03);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void AIz(InterfaceC2476Ui interfaceC2476Ui) {
        this.A05.remove(interfaceC2476Ui);
        if (this.A05.isEmpty()) {
            this.A00 = null;
            this.A01 = null;
            this.A02 = null;
            this.A06.clear();
            A09();
            return;
        }
        A06(interfaceC2476Ui);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void AJj(InterfaceC2489Uv interfaceC2489Uv) {
        this.A04.A0D(interfaceC2489Uv);
    }
}
