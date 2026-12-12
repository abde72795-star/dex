package com.google.android.material.tabs;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import p000.i0s;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class TabItem extends View {

    /* JADX INFO: renamed from: c */
    public final CharSequence f14682c;

    /* JADX INFO: renamed from: d */
    public final Drawable f14683d;

    /* JADX INFO: renamed from: e */
    public final int f14684e;

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        i0s i0sVarM22695f = i0s.m22695f(context, attributeSet, qtk.TabItem);
        int i = qtk.TabItem_android_text;
        TypedArray typedArray = i0sVarM22695f.f36864b;
        this.f14682c = typedArray.getText(i);
        this.f14683d = i0sVarM22695f.m22697b(qtk.TabItem_android_icon);
        this.f14684e = typedArray.getResourceId(qtk.TabItem_android_layout, 0);
        i0sVarM22695f.m22700g();
    }
}
