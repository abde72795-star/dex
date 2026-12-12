package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;
import p000.g4w;

/* JADX INFO: renamed from: com.inmobi.media.oi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5695oi {
    /* JADX INFO: renamed from: a */
    public static void m11952a(C5639mi c5639mi, Function1 function1) {
        ViewGroup parentView = c5639mi.f18630a.getParentView();
        g4w g4wVar = new g4w((byte) 0);
        g4wVar.f31534d = function1;
        parentView.setOnClickListener(g4wVar);
        View titleView = c5639mi.f18630a.getTitleView();
        if (titleView != null) {
            g4w g4wVar2 = new g4w((byte) 1);
            g4wVar2.f31534d = function1;
            titleView.setOnClickListener(g4wVar2);
        }
        View descriptionView = c5639mi.f18630a.getDescriptionView();
        if (descriptionView != null) {
            g4w g4wVar3 = new g4w((byte) 2);
            g4wVar3.f31534d = function1;
            descriptionView.setOnClickListener(g4wVar3);
        }
        ImageView iconView = c5639mi.f18630a.getIconView();
        if (iconView != null) {
            g4w g4wVar4 = new g4w((byte) 3);
            g4wVar4.f31534d = function1;
            iconView.setOnClickListener(g4wVar4);
        }
        View ctaView = c5639mi.f18630a.getCtaView();
        if (ctaView != null) {
            g4w g4wVar5 = new g4w((byte) 4);
            g4wVar5.f31534d = function1;
            ctaView.setOnClickListener(g4wVar5);
        }
        View advertiserView = c5639mi.f18630a.getAdvertiserView();
        if (advertiserView != null) {
            g4w g4wVar6 = new g4w((byte) 5);
            g4wVar6.f31534d = function1;
            advertiserView.setOnClickListener(g4wVar6);
        }
        View ratingView = c5639mi.f18630a.getRatingView();
        if (ratingView != null) {
            g4w g4wVar7 = new g4w((byte) 6);
            g4wVar7.f31534d = function1;
            ratingView.setOnClickListener(g4wVar7);
        }
        View view = c5639mi.f18632c;
        if (view != null) {
            g4w g4wVar8 = new g4w((byte) 7);
            g4wVar8.f31534d = function1;
            view.setOnClickListener(g4wVar8);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11953a(Function1 function1, View view) {
        function1.invoke((short) 2);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11954b(Function1 function1, View view) {
        function1.invoke((short) 3);
    }

    /* JADX INFO: renamed from: c */
    public static final void m11955c(Function1 function1, View view) {
        function1.invoke((short) 4);
    }

    /* JADX INFO: renamed from: d */
    public static final void m11956d(Function1 function1, View view) {
        function1.invoke((short) 5);
    }

    /* JADX INFO: renamed from: e */
    public static final void m11957e(Function1 function1, View view) {
        function1.invoke((short) 6);
    }

    /* JADX INFO: renamed from: f */
    public static final void m11958f(Function1 function1, View view) {
        function1.invoke((short) 9);
    }

    /* JADX INFO: renamed from: g */
    public static final void m11959g(Function1 function1, View view) {
        function1.invoke((short) 8);
    }

    /* JADX INFO: renamed from: h */
    public static final void m11960h(Function1 function1, View view) {
        function1.invoke((short) 7);
    }
}
