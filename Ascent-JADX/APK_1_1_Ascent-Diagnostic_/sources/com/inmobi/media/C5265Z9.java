package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ExceptionsKt;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Z9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5265Z9 implements InterfaceC5238Y9 {

    /* JADX INFO: renamed from: a */
    public C5416ej f17737a;

    /* JADX INFO: renamed from: b */
    public final C5250Yl f17738b = new C5250Yl();

    public C5265Z9(Context context, double d, EnumC4574Ac enumC4574Ac, boolean z, int i, long j) {
        if (z) {
            return;
        }
        C5416ej c5416ej = new C5416ej(context, d, enumC4574Ac, j, i);
        this.f17737a = c5416ej;
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        AbstractC4882Lc.m10804b(c5416ej);
    }

    /* JADX INFO: renamed from: a */
    public final void m11349a() {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11472b();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
        AbstractC4882Lc.m10802a(this.f17737a);
    }

    /* JADX INFO: renamed from: a */
    public final void m11350a(String str, String str2) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11468a(EnumC4574Ac.DEBUG, str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11351a(String str, String str2, Exception exc) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11468a(EnumC4574Ac.ERROR, str, pxh.m33565r(str2, "\nError: ", ExceptionsKt.stackTraceToString(exc)));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11352a(boolean z) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11473b(z);
        }
        if (z) {
            return;
        }
        C5416ej c5416ej2 = this.f17737a;
        if (c5416ej2 == null || !c5416ej2.f18085f.m11712a()) {
            CopyOnWriteArrayList copyOnWriteArrayList = AbstractC4910Mc.f16749a;
            AbstractC4882Lc.m10802a(this.f17737a);
            this.f17737a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11353b(String str, String str2) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11468a(EnumC4574Ac.ERROR, str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11354c(String str, String str2) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11468a(EnumC4574Ac.INFO, str, str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11355d(String str, String str2) {
        C5416ej c5416ej = this.f17737a;
        if (c5416ej != null) {
            c5416ej.m11468a(EnumC4574Ac.STATE, str, str2);
        }
    }
}
