package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tl */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4006tl {
    public static void A00(View view, boolean z, View.OnClickListener onClickListener) {
        if (!z) {
            view.setOnClickListener(onClickListener);
        } else {
            if (!z) {
                return;
            }
            ViewOnClickListenerC4005tk viewOnClickListenerC4005tk = new ViewOnClickListenerC4005tk(onClickListener);
            view.setOnClickListener(viewOnClickListenerC4005tk);
            view.setOnTouchListener(new ViewOnTouchListenerC4004tj(viewOnClickListenerC4005tk));
        }
    }
}
