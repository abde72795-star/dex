package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yv50 {
    /* JADX INFO: renamed from: a */
    public static final void m46303a(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, tf10 tf10Var) {
        if (adOverlayInfoParcel.f13564m == 4 && adOverlayInfoParcel.f13556e == null) {
            dww dwwVar = adOverlayInfoParcel.f13555d;
            if (dwwVar != null) {
                dwwVar.onAdClicked();
            }
            cx00 cx00Var = adOverlayInfoParcel.f13574w;
            if (cx00Var != null) {
                cx00Var.mo89s0();
            }
            Activity activityMo29407B1 = adOverlayInfoParcel.f13557f.mo29407B1();
            zzc zzcVar = adOverlayInfoParcel.f13554c;
            Context context2 = (zzcVar == null || !zzcVar.f13587l || activityMo29407B1 == null) ? context : activityMo29407B1;
            fww fwwVar = fr60.f30317A.f30318a;
            fww.m20887b(context2, zzcVar, adOverlayInfoParcel.f13562k, zzcVar != null ? zzcVar.f13586k : null, tf10Var, adOverlayInfoParcel.f13570s);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.f13566o.f13592f);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f793Te)).booleanValue()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            nm60.m30795v(context, intent, tf10Var, adOverlayInfoParcel.f13570s);
        } else {
            nm60 nm60Var2 = fr60.f30317A.f30320c;
            nm60.m30792s(context, intent);
        }
    }
}
