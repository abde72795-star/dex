package com.inmobi.media;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Rb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5048Rb extends AbstractC5076Sb {

    /* JADX INFO: renamed from: a */
    public final Activity f17108a;

    /* JADX INFO: renamed from: b */
    public final String f17109b;

    public C5048Rb(Activity activity, String str) {
        this.f17108a = activity;
        this.f17109b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5048Rb)) {
            return false;
        }
        C5048Rb c5048Rb = (C5048Rb) obj;
        return Intrinsics.areEqual(this.f17108a, c5048Rb.f17108a) && Intrinsics.areEqual(this.f17109b, c5048Rb.f17109b);
    }

    public final int hashCode() {
        return this.f17109b.hashCode() + (this.f17108a.hashCode() * 31);
    }

    public final String toString() {
        return "Valid(activity=" + this.f17108a + ", finalUrl=" + this.f17109b + ")";
    }
}
