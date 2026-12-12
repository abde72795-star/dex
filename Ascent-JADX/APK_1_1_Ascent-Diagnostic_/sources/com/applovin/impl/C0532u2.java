package com.applovin.impl;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: com.applovin.impl.u2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0532u2 {

    /* JADX INFO: renamed from: a */
    public TextView f12772a;

    /* JADX INFO: renamed from: b */
    public TextView f12773b;

    /* JADX INFO: renamed from: c */
    public ImageView f12774c;

    /* JADX INFO: renamed from: d */
    public ImageView f12775d;

    /* JADX INFO: renamed from: e */
    private C0542v2 f12776e;

    /* JADX INFO: renamed from: f */
    private int f12777f;

    /* JADX INFO: renamed from: a */
    public int m7921a() {
        return this.f12777f;
    }

    /* JADX INFO: renamed from: a */
    public void m7922a(int i) {
        this.f12777f = i;
    }

    /* JADX INFO: renamed from: a */
    public void m7923a(C0542v2 c0542v2) {
        this.f12776e = c0542v2;
        this.f12772a.setText(c0542v2.mo5478k());
        this.f12772a.setTextColor(c0542v2.m8117l());
        if (this.f12773b != null) {
            boolean zIsEmpty = TextUtils.isEmpty(c0542v2.mo8114f());
            TextView textView = this.f12773b;
            if (zIsEmpty) {
                textView.setVisibility(8);
            } else {
                textView.setTypeface(null, 0);
                this.f12773b.setVisibility(0);
                this.f12773b.setText(c0542v2.mo8114f());
                this.f12773b.setTextColor(c0542v2.mo5696g());
                if (c0542v2.mo8119p()) {
                    this.f12773b.setTypeface(null, 1);
                }
            }
        }
        if (this.f12774c != null) {
            int iMo4890h = c0542v2.mo4890h();
            ImageView imageView = this.f12774c;
            if (iMo4890h > 0) {
                imageView.setImageResource(c0542v2.mo4890h());
                this.f12774c.setColorFilter(c0542v2.m8115i());
                this.f12774c.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        if (this.f12775d != null) {
            int iMo4888d = c0542v2.mo4888d();
            ImageView imageView2 = this.f12775d;
            if (iMo4888d <= 0) {
                imageView2.setVisibility(8);
                return;
            }
            imageView2.setImageResource(c0542v2.mo4888d());
            this.f12775d.setColorFilter(c0542v2.mo4889e());
            this.f12775d.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0542v2 m7924b() {
        return this.f12776e;
    }
}
