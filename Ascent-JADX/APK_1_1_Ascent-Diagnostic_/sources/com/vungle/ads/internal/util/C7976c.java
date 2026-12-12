package com.vungle.ads.internal.util;

import android.content.Intent;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.p030ui.InterfaceC7945m;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7976c {

    /* JADX INFO: renamed from: a */
    public final WeakReference f21661a;

    /* JADX INFO: renamed from: b */
    public final Intent f21662b;

    /* JADX INFO: renamed from: c */
    public final Intent f21663c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7945m f21664d;

    public C7976c(WeakReference weakReference, Intent intent, Intent intent2, InterfaceC7945m interfaceC7945m) {
        this.f21661a = weakReference;
        this.f21662b = intent;
        this.f21663c = intent2;
        this.f21664d = interfaceC7945m;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7945m m17189a() {
        return this.f21664d;
    }

    /* JADX INFO: renamed from: b */
    public final WeakReference m17190b() {
        return this.f21661a;
    }

    /* JADX INFO: renamed from: c */
    public final Intent m17191c() {
        return this.f21662b;
    }

    /* JADX INFO: renamed from: d */
    public final Intent m17192d() {
        return this.f21663c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7976c)) {
            return false;
        }
        C7976c c7976c = (C7976c) obj;
        return Intrinsics.areEqual(this.f21661a, c7976c.f21661a) && Intrinsics.areEqual(this.f21662b, c7976c.f21662b) && Intrinsics.areEqual(this.f21663c, c7976c.f21663c) && Intrinsics.areEqual(this.f21664d, c7976c.f21664d);
    }

    public final int hashCode() {
        int iHashCode = this.f21661a.hashCode() * 31;
        Intent intent = this.f21662b;
        int iHashCode2 = (iHashCode + (intent == null ? 0 : intent.hashCode())) * 31;
        Intent intent2 = this.f21663c;
        int iHashCode3 = (iHashCode2 + (intent2 == null ? 0 : intent2.hashCode())) * 31;
        InterfaceC7945m interfaceC7945m = this.f21664d;
        return iHashCode3 + (interfaceC7945m != null ? interfaceC7945m.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("TargetActivityInfo(context=");
        sbM10113a.append(this.f21661a);
        sbM10113a.append(", deepLinkOverrideIntent=");
        sbM10113a.append(this.f21662b);
        sbM10113a.append(", defaultIntent=");
        sbM10113a.append(this.f21663c);
        sbM10113a.append(", adOpenCallback=");
        sbM10113a.append(this.f21664d);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
