package com.facebook.ads.redexgen.p014X;

import android.content.DialogInterface;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G0 */
/* JADX INFO: loaded from: assets.dex */
public class C1588G0 extends AbstractRunnableC3703oq {
    public static String[] A02 = {AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "tRYI", "7UJuVMqBcP2QEoAe5I9ReZPElv0qEy55", "leQvAr8Bdm", "IrxDcEzjLLQBxw", "x58zC904VQqUCNnuzCjkyAfM", "58DZzAqOGTGaE", "1xO3"};
    public final /* synthetic */ DialogInterface A00;
    public final /* synthetic */ DialogInterfaceOnClickListenerC3827qs A01;

    public C1588G0(DialogInterfaceOnClickListenerC3827qs dialogInterfaceOnClickListenerC3827qs, DialogInterface dialogInterface) {
        this.A01 = dialogInterfaceOnClickListenerC3827qs;
        this.A00 = dialogInterface;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A01.A01.A02 != null) {
            this.A01.A01.A02.AIA(AbstractC3677oP.A03(this.A01.A01.A00), new C2854az().A05(this.A01.A01.A02(this.A01.A00.getText().toString())).A08());
        }
        DialogInterface dialogInterface = this.A00;
        if (A02[6].length() != 13) {
            throw new RuntimeException();
        }
        A02[6] = "1hADnGgCLejuT";
        dialogInterface.cancel();
    }
}
