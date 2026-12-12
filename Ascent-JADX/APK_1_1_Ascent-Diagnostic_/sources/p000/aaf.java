package p000;

import android.net.Uri;
import android.os.Bundle;
import androidx.media3.common.C0100c;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aaf implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        C0100c c0100c = new C0100c();
        c0100c.f3719a = bundle.getCharSequence(baf.f5930L);
        c0100c.f3720b = bundle.getCharSequence(baf.f5931M);
        c0100c.f3721c = bundle.getCharSequence(baf.f5932N);
        c0100c.f3722d = bundle.getCharSequence(baf.f5933O);
        c0100c.f3723e = bundle.getCharSequence(baf.f5934P);
        c0100c.f3724f = bundle.getCharSequence(baf.f5935Q);
        c0100c.f3725g = bundle.getCharSequence(baf.f5936R);
        byte[] byteArray = bundle.getByteArray(baf.f5939U);
        String str = baf.f5958n0;
        Integer numValueOf = bundle.containsKey(str) ? Integer.valueOf(bundle.getInt(str)) : null;
        c0100c.f3728j = byteArray != null ? (byte[]) byteArray.clone() : null;
        c0100c.f3729k = numValueOf;
        c0100c.f3730l = (Uri) bundle.getParcelable(baf.f5940V);
        c0100c.f3742x = bundle.getCharSequence(baf.f5951g0);
        c0100c.f3743y = bundle.getCharSequence(baf.f5952h0);
        c0100c.f3744z = bundle.getCharSequence(baf.f5953i0);
        c0100c.f3714C = bundle.getCharSequence(baf.f5956l0);
        c0100c.f3715D = bundle.getCharSequence(baf.f5957m0);
        c0100c.f3716E = bundle.getCharSequence(baf.f5959o0);
        c0100c.f3718G = bundle.getBundle(baf.f5962r0);
        String str2 = baf.f5937S;
        if (bundle.containsKey(str2) && (bundle3 = bundle.getBundle(str2)) != null) {
            c0100c.f3726h = (qvk) qvk.f76339d.fromBundle(bundle3);
        }
        String str3 = baf.f5938T;
        if (bundle.containsKey(str3) && (bundle2 = bundle.getBundle(str3)) != null) {
            c0100c.f3727i = (qvk) qvk.f76339d.fromBundle(bundle2);
        }
        String str4 = baf.f5941W;
        if (bundle.containsKey(str4)) {
            c0100c.f3731m = Integer.valueOf(bundle.getInt(str4));
        }
        String str5 = baf.f5942X;
        if (bundle.containsKey(str5)) {
            c0100c.f3732n = Integer.valueOf(bundle.getInt(str5));
        }
        String str6 = baf.f5943Y;
        if (bundle.containsKey(str6)) {
            c0100c.f3733o = Integer.valueOf(bundle.getInt(str6));
        }
        String str7 = baf.f5961q0;
        if (bundle.containsKey(str7)) {
            c0100c.f3734p = Boolean.valueOf(bundle.getBoolean(str7));
        }
        String str8 = baf.f5944Z;
        if (bundle.containsKey(str8)) {
            c0100c.f3735q = Boolean.valueOf(bundle.getBoolean(str8));
        }
        String str9 = baf.f5945a0;
        if (bundle.containsKey(str9)) {
            c0100c.f3736r = Integer.valueOf(bundle.getInt(str9));
        }
        String str10 = baf.f5946b0;
        if (bundle.containsKey(str10)) {
            c0100c.f3737s = Integer.valueOf(bundle.getInt(str10));
        }
        String str11 = baf.f5947c0;
        if (bundle.containsKey(str11)) {
            c0100c.f3738t = Integer.valueOf(bundle.getInt(str11));
        }
        String str12 = baf.f5948d0;
        if (bundle.containsKey(str12)) {
            c0100c.f3739u = Integer.valueOf(bundle.getInt(str12));
        }
        String str13 = baf.f5949e0;
        if (bundle.containsKey(str13)) {
            c0100c.f3740v = Integer.valueOf(bundle.getInt(str13));
        }
        String str14 = baf.f5950f0;
        if (bundle.containsKey(str14)) {
            c0100c.f3741w = Integer.valueOf(bundle.getInt(str14));
        }
        String str15 = baf.f5954j0;
        if (bundle.containsKey(str15)) {
            c0100c.f3712A = Integer.valueOf(bundle.getInt(str15));
        }
        String str16 = baf.f5955k0;
        if (bundle.containsKey(str16)) {
            c0100c.f3713B = Integer.valueOf(bundle.getInt(str16));
        }
        String str17 = baf.f5960p0;
        if (bundle.containsKey(str17)) {
            c0100c.f3717F = Integer.valueOf(bundle.getInt(str17));
        }
        return c0100c.m1629a();
    }
}
