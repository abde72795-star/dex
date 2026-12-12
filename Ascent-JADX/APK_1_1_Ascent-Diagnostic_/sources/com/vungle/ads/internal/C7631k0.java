package com.vungle.ads.internal;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.k0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7631k0 {

    /* JADX INFO: renamed from: a */
    public C7635l0 f20831a;

    /* JADX INFO: renamed from: b */
    public C7635l0 f20832b;

    public C7631k0(C7635l0 c7635l0, C7635l0 c7635l1) {
        this.f20831a = c7635l0;
        this.f20832b = c7635l1;
    }

    /* JADX INFO: renamed from: a */
    public final C7635l0 m16541a() {
        return this.f20831a;
    }

    /* JADX INFO: renamed from: a */
    public final void m16542a(C7635l0 c7635l0) {
        this.f20831a = c7635l0;
    }

    /* JADX INFO: renamed from: b */
    public final C7635l0 m16543b() {
        return this.f20832b;
    }

    /* JADX INFO: renamed from: b */
    public final void m16544b(C7635l0 c7635l0) {
        this.f20832b = c7635l0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m16545c() {
        C7635l0 c7635l0 = this.f20831a;
        if (c7635l0.f20836a == Integer.MIN_VALUE || c7635l0.f20837b == Integer.MIN_VALUE) {
            return false;
        }
        C7635l0 c7635l1 = this.f20832b;
        return (c7635l1.f20836a == Integer.MIN_VALUE || c7635l1.f20837b == Integer.MIN_VALUE) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7631k0)) {
            return false;
        }
        C7631k0 c7631k0 = (C7631k0) obj;
        return Intrinsics.areEqual(this.f20831a, c7631k0.f20831a) && Intrinsics.areEqual(this.f20832b, c7631k0.f20832b);
    }

    public final int hashCode() {
        return this.f20832b.hashCode() + (this.f20831a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ClickCoordinate(downCoordinate=");
        sbM10113a.append(this.f20831a);
        sbM10113a.append(", upCoordinate=");
        sbM10113a.append(this.f20832b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
