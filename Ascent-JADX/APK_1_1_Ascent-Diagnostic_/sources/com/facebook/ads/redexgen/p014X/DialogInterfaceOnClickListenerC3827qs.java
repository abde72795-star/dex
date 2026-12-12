package com.facebook.ads.redexgen.p014X;

import android.content.DialogInterface;
import android.widget.EditText;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qs */
/* JADX INFO: loaded from: assets.dex */
public class DialogInterfaceOnClickListenerC3827qs implements DialogInterface.OnClickListener {
    public final /* synthetic */ EditText A00;
    public final /* synthetic */ C1587Fz A01;

    public DialogInterfaceOnClickListenerC3827qs(C1587Fz c1587Fz, EditText editText) {
        this.A01 = c1587Fz;
        this.A00 = editText;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.A01.A03.execute(new C1588G0(this, dialogInterface));
    }
}
