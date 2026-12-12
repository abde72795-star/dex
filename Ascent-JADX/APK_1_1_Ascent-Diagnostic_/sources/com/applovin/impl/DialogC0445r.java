package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.applovin.sdk.AppLovinSdkUtils;
import p000.atk;
import p000.g9w;

/* JADX INFO: renamed from: com.applovin.impl.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DialogC0445r extends Dialog {

    /* JADX INFO: renamed from: a */
    private ViewGroup f12090a;

    /* JADX INFO: renamed from: b */
    private AppLovinSdkUtils.Size f12091b;

    /* JADX INFO: renamed from: c */
    private Activity f12092c;

    /* JADX INFO: renamed from: d */
    private RelativeLayout f12093d;

    public DialogC0445r(ViewGroup viewGroup, AppLovinSdkUtils.Size size, Activity activity) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        this.f12090a = viewGroup;
        this.f12091b = size;
        this.f12092c = activity;
        requestWindowFeature(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6619a(View view) {
        dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6620b(View view) {
        dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        this.f12093d.removeView(this.f12090a);
        super.dismiss();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this.f12092c, this.f12091b.getWidth()), AppLovinSdkUtils.dpToPx(this.f12092c, this.f12091b.getHeight()));
        layoutParams.addRule(13);
        this.f12090a.setLayoutParams(layoutParams);
        int iDpToPx = AppLovinSdkUtils.dpToPx(this.f12092c, 60);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx);
        layoutParams2.addRule(14);
        layoutParams2.addRule(12);
        ImageButton imageButton = new ImageButton(this.f12092c);
        imageButton.setLayoutParams(layoutParams2);
        imageButton.setImageDrawable(this.f12092c.getResources().getDrawable(atk.applovin_ic_x_mark));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setColorFilter(-1);
        imageButton.setBackground(null);
        g9w g9wVar = new g9w((byte) 0);
        g9wVar.f31975d = this;
        imageButton.setOnClickListener(g9wVar);
        RelativeLayout relativeLayout = new RelativeLayout(this.f12092c);
        this.f12093d = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f12093d.setBackgroundColor(Integer.MIN_VALUE);
        this.f12093d.addView(imageButton);
        this.f12093d.addView(this.f12090a);
        RelativeLayout relativeLayout2 = this.f12093d;
        g9w g9wVar2 = new g9w((byte) 1);
        g9wVar2.f31975d = this;
        relativeLayout2.setOnClickListener(g9wVar2);
        setContentView(this.f12093d);
    }
}
