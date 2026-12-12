package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uE */
/* JADX INFO: loaded from: assets.dex */
public final class C4035uE extends RelativeLayout {
    public static String[] A06 = {"GfXFZtEZk1NZfob7Kzf1xTq0EESlD7si", "ewzI1iE8tF5Z2B86REyPWWZDw7DKLBH9", "kOyZSgqEibXIKTIW7tLvn8rBuxcmsyDd", "XpDxTY", "v6DhXkGtrQWw75h", "XA27k4WXBENWs2k6KViFhCSGxV0pMN8g", "cLUj8uWE8C4NOcjwK2waVMiWyPuWQVsm", ""};
    public final int A00;
    public final LinearLayout A01;
    public final C1892Kz A02;
    public final C1694Hi A03;
    public final InterfaceC3608nG A04;
    public final InterfaceC3844r9 A05;

    public C4035uE(C1694Hi c1694Hi, C1892Kz c1892Kz, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, int i, int i2) {
        super(c1694Hi);
        this.A03 = c1694Hi;
        this.A02 = c1892Kz;
        this.A04 = interfaceC3608nG;
        this.A05 = interfaceC3844r9;
        this.A00 = i;
        this.A01 = new LinearLayout(c1694Hi);
        A00();
        addView(this.A01, new FrameLayout.LayoutParams(-1, -1));
        setLayoutOrientation(i2);
    }

    private void A00() {
        int i = 0;
        while (true) {
            C1892Kz c1892Kz = this.A02;
            if (A06[4].length() != 15) {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[6] = "6kBjYVyQvbEVjVKJKeawSG2VEKMXDcJL";
            strArr[5] = "aQimcOJmMOk7TFcbK4Cqi1kaRliNN4Qj";
            int i2 = c1892Kz.A2v();
            if (i < i2) {
                C1518Er c1518Er = new C1518Er(this.A03, this.A02.A2z(i), this.A04, this.A05);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
                layoutParams.weight = 1.0f;
                int i3 = C1518Er.A0B;
                int i4 = C1518Er.A0B;
                int i5 = C1518Er.A0B;
                int i6 = C1518Er.A0B;
                layoutParams.setMargins(i3, i4, i5, i6);
                c1518Er.setLayoutParams(layoutParams);
                this.A01.addView(c1518Er);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setLayoutOrientation(configuration.orientation);
    }

    private void setLayoutOrientation(int i) {
        if (i != 1) {
            this.A01.setOrientation(0);
            this.A01.setPadding(0, this.A00, 0, (int) (((double) this.A00) * 0.25d));
        } else {
            this.A01.setOrientation(1);
            this.A01.setPadding(0, (int) (((double) this.A00) * 1.5d), 0, this.A00);
        }
    }
}
