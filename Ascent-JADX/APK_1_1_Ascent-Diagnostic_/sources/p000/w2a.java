package p000;

import android.os.Bundle;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w2a implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        C0099b c0099b = C0099b.f3643L;
        x2a x2aVar = new x2a();
        if (bundle != null) {
            ClassLoader classLoader = bj3.class.getClassLoader();
            int i = eit.f26828a;
            bundle.setClassLoader(classLoader);
        }
        String string = bundle.getString(C0099b.f3644M);
        String str = c0099b.f3688c;
        if (string == null) {
            string = str;
        }
        x2aVar.f96547a = string;
        String string2 = bundle.getString(C0099b.f3645N);
        String str2 = c0099b.f3689d;
        if (string2 == null) {
            string2 = str2;
        }
        x2aVar.f96548b = string2;
        String string3 = bundle.getString(C0099b.f3646O);
        String str3 = c0099b.f3690e;
        if (string3 == null) {
            string3 = str3;
        }
        x2aVar.f96549c = string3;
        x2aVar.f96550d = bundle.getInt(C0099b.f3647P, c0099b.f3691f);
        x2aVar.f96551e = bundle.getInt(C0099b.f3648Q, c0099b.f3692g);
        x2aVar.f96552f = bundle.getInt(C0099b.f3649R, c0099b.f3693h);
        x2aVar.f96553g = bundle.getInt(C0099b.f3650S, c0099b.f3694i);
        String string4 = bundle.getString(C0099b.f3651T);
        String str4 = c0099b.f3696k;
        if (string4 == null) {
            string4 = str4;
        }
        x2aVar.f96554h = string4;
        Metadata metadata = (Metadata) bundle.getParcelable(C0099b.f3652U);
        Metadata metadata2 = c0099b.f3697l;
        if (metadata == null) {
            metadata = metadata2;
        }
        x2aVar.f96555i = metadata;
        String string5 = bundle.getString(C0099b.f3653V);
        String str5 = c0099b.f3698m;
        if (string5 == null) {
            string5 = str5;
        }
        x2aVar.f96556j = string5;
        String string6 = bundle.getString(C0099b.f3654W);
        String str6 = c0099b.f3699n;
        if (string6 == null) {
            string6 = str6;
        }
        x2aVar.f96557k = string6;
        x2aVar.f96558l = bundle.getInt(C0099b.f3655X, c0099b.f3700o);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            byte[] byteArray = bundle.getByteArray(C0099b.f3656Y + "_" + Integer.toString(i2, 36));
            if (byteArray == null) {
                break;
            }
            arrayList.add(byteArray);
            i2++;
        }
        x2aVar.f96559m = arrayList;
        x2aVar.f96560n = (DrmInitData) bundle.getParcelable(C0099b.f3657Z);
        x2aVar.f96561o = bundle.getLong(C0099b.f3658a0, c0099b.f3703r);
        x2aVar.f96562p = bundle.getInt(C0099b.f3659b0, c0099b.f3704s);
        x2aVar.f96563q = bundle.getInt(C0099b.f3660c0, c0099b.f3705t);
        x2aVar.f96564r = bundle.getFloat(C0099b.f3661d0, c0099b.f3706u);
        x2aVar.f96565s = bundle.getInt(C0099b.f3662e0, c0099b.f3707v);
        x2aVar.f96566t = bundle.getFloat(C0099b.f3663f0, c0099b.f3708w);
        x2aVar.f96567u = bundle.getByteArray(C0099b.f3664g0);
        x2aVar.f96568v = bundle.getInt(C0099b.f3665h0, c0099b.f3710y);
        Bundle bundle2 = bundle.getBundle(C0099b.f3666i0);
        if (bundle2 != null) {
            x2aVar.f96569w = (jt4) jt4.f45962q.fromBundle(bundle2);
        }
        x2aVar.f96570x = bundle.getInt(C0099b.f3667j0, c0099b.f3677A);
        x2aVar.f96571y = bundle.getInt(C0099b.f3668k0, c0099b.f3678B);
        x2aVar.f96572z = bundle.getInt(C0099b.f3669l0, c0099b.f3679C);
        x2aVar.f96540A = bundle.getInt(C0099b.f3670m0, c0099b.f3680D);
        x2aVar.f96541B = bundle.getInt(C0099b.f3671n0, c0099b.f3681E);
        x2aVar.f96542C = bundle.getInt(C0099b.f3672o0, c0099b.f3682F);
        x2aVar.f96544E = bundle.getInt(C0099b.f3674q0, c0099b.f3684H);
        x2aVar.f96545F = bundle.getInt(C0099b.f3675r0, c0099b.f3685I);
        x2aVar.f96546G = bundle.getInt(C0099b.f3673p0, c0099b.f3686J);
        return x2aVar.m38750a();
    }
}
