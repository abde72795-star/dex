package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cg */
/* JADX INFO: loaded from: assets.dex */
public final class C1383Cg extends FrameLayout implements InterfaceC3845rA {
    public static final RelativeLayout.LayoutParams A0F = new RelativeLayout.LayoutParams(-1, -1);
    public C3380jY A00;
    public InterfaceC3845rA A01;
    public Intent A02;
    public Bundle A03;
    public InterfaceC3845rA A04;
    public final AbstractC1901LA A05;
    public final AbstractC1901LA A06;
    public final C3139fb A07;
    public final C1694Hi A08;
    public final InterfaceC3608nG A09;
    public final EnumC3679oR A0A;
    public final ViewOnSystemUiVisibilityChangeListenerC3797qO A0B;
    public final InterfaceC3844r9 A0C;
    public final InterfaceC3900s3 A0D;
    public final boolean A0E;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStart() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStop() {
    }

    public C1383Cg(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, AbstractC1901LA abstractC1901LA2, InterfaceC3844r9 interfaceC3844r9, C3380jY c3380jY, EnumC3679oR enumC3679oR) {
        super(c1694Hi);
        this.A08 = c1694Hi;
        this.A09 = interfaceC3608nG;
        this.A06 = abstractC1901LA;
        this.A05 = abstractC1901LA2;
        this.A07 = this.A05.A32().A0I().A07();
        this.A0C = interfaceC3844r9;
        this.A0B = new ViewOnSystemUiVisibilityChangeListenerC3797qO(this);
        this.A0B.A05(EnumC3796qN.A03);
        this.A0A = enumC3679oR;
        if (this.A0A == EnumC3679oR.A0L) {
            this.A0D = new C1543FG();
        } else {
            this.A0D = new C1544FH();
        }
        boolean z = false;
        if (this.A07 != null) {
            if (this.A07.A0g() && this.A05.A2Z()) {
                z = true;
            }
            this.A0E = z;
            return;
        }
        this.A0E = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC3845rA A05(InterfaceC3900s3 interfaceC3900s3, C3139fb c3139fb, Boolean bool, EnumC3876rf enumC3876rf) {
        if (bool.booleanValue()) {
            C1549FM c1549fm = new C1549FM(this.A08, this.A09, this.A0C, this.A05, c3139fb, this.A05.A1u(), interfaceC3900s3);
            c1549fm.setImpressionLogging(enumC3876rf);
            return c1549fm;
        }
        return new C1555FS(this.A08, this.A09, this.A0C, this.A05, this.A05.A1u(), interfaceC3900s3, enumC3876rf == EnumC3876rf.A03);
    }

    private C09755p A0A() {
        if (this.A07 != null) {
            this.A06.A28(this.A07.A0c());
            this.A06.A29(this.A07.A0h());
        }
        C09755p c09755p = new C09755p(this.A08, this.A0D, this.A09, this.A06, new C3468kz(this.A08), this.A0C);
        c09755p.setVideoLeadingPlayableAdListener(new C1384Ch(this));
        return c09755p;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0B() {
        if (this.A04 != null) {
            this.A04.onDestroy();
            if (this.A04 instanceof View) {
                ((View) this.A04).setVisibility(8);
                removeView((View) this.A04);
            }
        }
    }

    private void A0C(Intent intent, Bundle bundle, C3380jY c3380jY) {
        C3139fb c3139fb = this.A07;
        if (c3139fb == null) {
            return;
        }
        c3139fb.A0W(false);
        this.A04 = A05(this.A0D, c3139fb, Boolean.valueOf(this.A05.A2Z()), EnumC3876rf.A02);
        this.A04.ABc(intent, bundle, c3380jY);
    }

    private void A0D(Intent intent, Bundle bundle, C3380jY c3380jY) {
        this.A04 = A0A();
        this.A04.ABc(intent, bundle, c3380jY);
        if (this.A0E && this.A07 != null) {
            this.A01 = A05(this.A0D, this.A07, Boolean.valueOf(this.A05.A2Z()), EnumC3876rf.A03);
            this.A01.ABc(intent, bundle, c3380jY);
        }
    }

    private final void A0E(Intent intent, Bundle bundle, C3380jY c3380jY) {
        if (A0G()) {
            A0C(intent, bundle, c3380jY);
        } else {
            A0D(intent, bundle, c3380jY);
        }
    }

    private boolean A0G() {
        return this.A05.A2j() && this.A07 != null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void ABc(Intent intent, Bundle bundle, C3380jY c3380jY) {
        this.A02 = intent;
        this.A03 = bundle;
        this.A00 = c3380jY;
        this.A0C.A4V(this, A0F);
        A0E(intent, bundle, c3380jY);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
        if (this.A04 instanceof C1549FM) {
            this.A04.AGp(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AKD(Bundle bundle) {
    }

    public InterfaceC3845rA getContentView() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public String getCurrentClientToken() {
        return this.A06.A37();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        if (this.A04 != null) {
            this.A04.onActivityResult(i, i2, intent);
            return false;
        }
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.A04 instanceof C1549FM) {
            ((C1549FM) this.A04).onConfigurationChanged(configuration);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
    }

    public void setListener(InterfaceC3844r9 interfaceC3844r9) {
    }
}
