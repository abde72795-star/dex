package com.inmobi.media;

import android.view.OrientationEventListener;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: com.inmobi.media.x9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5938x9 extends OrientationEventListener {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f19511d = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(C5938x9.class, "currentOrientation", "getCurrentOrientation()Lcom/inmobi/ads/rendering/orientation/Orientation;", 0))};

    /* JADX INFO: renamed from: a */
    public final InMobiAdActivity f19512a;

    /* JADX INFO: renamed from: b */
    public final HashSet f19513b;

    /* JADX INFO: renamed from: c */
    public final C5910w9 f19514c;

    public C5938x9(InMobiAdActivity inMobiAdActivity) {
        super(inMobiAdActivity);
        this.f19512a = inMobiAdActivity;
        this.f19513b = new HashSet();
        this.f19514c = new C5910w9(AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g()), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m12216a() {
        if (this.f19513b.isEmpty()) {
            disable();
        } else {
            enable();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12217a(C4830Jg c4830Jg) {
        try {
            if (c4830Jg.f16531a) {
                this.f19512a.setRequestedOrientation(13);
                return;
            }
            String str = c4830Jg.f16532b;
            if (Intrinsics.areEqual(str, "landscape")) {
                this.f19512a.setRequestedOrientation(6);
                return;
            }
            boolean zAreEqual = Intrinsics.areEqual(str, "portrait");
            InMobiAdActivity inMobiAdActivity = this.f19512a;
            if (zAreEqual) {
                inMobiAdActivity.setRequestedOrientation(7);
            } else {
                inMobiAdActivity.setRequestedOrientation(13);
            }
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12218b() {
        int i = this.f19512a.getResources().getConfiguration().orientation;
        byte bM11736g = AbstractC5571k6.m11736g();
        int i2 = 1;
        if (bM11736g != 1 && bM11736g != 2 && (bM11736g == 3 || bM11736g == 4)) {
            i2 = 2;
        }
        if (i == i2) {
            this.f19514c.setValue(this, f19511d[0], AbstractC4802Ig.m10738a(AbstractC5571k6.m11736g()));
        }
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        m12218b();
    }
}
