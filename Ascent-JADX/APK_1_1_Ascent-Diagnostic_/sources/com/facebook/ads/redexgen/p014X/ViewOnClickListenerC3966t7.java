package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.t7 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3966t7 implements View.OnClickListener {
    public static String[] A01 = {"Vv5FfAmJbj1DWBwz1cnmO8YdvjH2dXTg", "Vk", "Og140H81ZKkTdd89dTXnvM5WMiUkVqOU", "l", "ZV8yFvN", "ZLvjXfbhtayfPu5dTUoCC8YBVzcskEH4", "1CU", "7PUp1YoqJXCOaTwE08JWfyRfSPJfIV7z"};
    public final /* synthetic */ C1535F8 A00;

    public ViewOnClickListenerC3966t7(C1535F8 c1535f8) {
        this.A00 = c1535f8;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A08.A0F().AAa();
            if (this.A00.A05 != null) {
                this.A00.A05.AEP();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
            if (A01[2].charAt(4) != '0') {
                throw new RuntimeException();
            }
            A01[3] = "xjJ2L6BmMYLJnRX";
        }
    }
}
