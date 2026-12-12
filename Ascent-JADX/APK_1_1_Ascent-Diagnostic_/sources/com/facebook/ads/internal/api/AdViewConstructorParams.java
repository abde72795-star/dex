package com.facebook.ads.internal.api;

import android.content.Context;
import android.util.AttributeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AdViewConstructorParams {
    public static final int CONTEXT = 0;
    public static final int CONTEXT_ATTRS = 1;
    public static final int CONTEXT_ATTRS_STYLE_ATTR = 2;
    public static final int CONTEXT_ATTRS_STYLE_ATTR_STYLE_RES = 3;

    /* JADX INFO: renamed from: a */
    public final byte f13392a;

    /* JADX INFO: renamed from: b */
    public final Context f13393b;

    /* JADX INFO: renamed from: c */
    public final AttributeSet f13394c;

    /* JADX INFO: renamed from: d */
    public final int f13395d;

    /* JADX INFO: renamed from: e */
    public final int f13396e;

    public AdViewConstructorParams(Context context) {
        this.f13392a = (byte) 0;
        this.f13393b = context;
        this.f13394c = null;
        this.f13395d = 0;
        this.f13396e = 0;
    }

    public AdViewConstructorParams(Context context, AttributeSet attributeSet) {
        this.f13392a = (byte) 1;
        this.f13393b = context;
        this.f13394c = attributeSet;
        this.f13395d = 0;
        this.f13396e = 0;
    }

    public AdViewConstructorParams(Context context, AttributeSet attributeSet, int i) {
        this.f13392a = (byte) 2;
        this.f13393b = context;
        this.f13394c = attributeSet;
        this.f13395d = i;
        this.f13396e = 0;
    }

    public AdViewConstructorParams(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f13392a = (byte) 3;
        this.f13393b = context;
        this.f13394c = attributeSet;
        this.f13395d = i;
        this.f13396e = i2;
    }

    public AttributeSet getAttributeSet() {
        return this.f13394c;
    }

    public Context getContext() {
        return this.f13393b;
    }

    public int getDefStyleAttr() {
        return this.f13395d;
    }

    public int getDefStyleRes() {
        return this.f13396e;
    }

    public int getInitializationType() {
        return this.f13392a;
    }
}
