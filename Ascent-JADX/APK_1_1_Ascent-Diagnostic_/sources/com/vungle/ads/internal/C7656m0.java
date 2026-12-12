package com.vungle.ads.internal;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7656m0 {

    /* JADX INFO: renamed from: a */
    public final Context f20887a;

    /* JADX INFO: renamed from: b */
    public final DisplayMetrics f20888b;

    public C7656m0(Context context) {
        this.f20887a = context;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        this.f20888b = displayMetrics;
        ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7656m0) && Intrinsics.areEqual(this.f20887a, ((C7656m0) obj).f20887a);
    }

    public final int hashCode() {
        return this.f20887a.hashCode();
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("DeviceScreenInfo(context=");
        sbM10113a.append(this.f20887a);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
