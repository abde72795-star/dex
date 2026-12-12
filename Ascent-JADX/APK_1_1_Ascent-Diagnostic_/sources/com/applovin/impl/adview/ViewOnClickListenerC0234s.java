package com.applovin.impl.adview;

import android.view.View;

/* JADX INFO: renamed from: com.applovin.impl.adview.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0234s implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f10065c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DialogC0221f f10066d;

    public /* synthetic */ ViewOnClickListenerC0234s(byte b) {
        this.f10065c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f10065c;
        DialogC0221f dialogC0221f = this.f10066d;
        switch (b) {
            case 0:
                dialogC0221f.m4493a(view);
                break;
            default:
                dialogC0221f.m4495b(view);
                break;
        }
    }
}
