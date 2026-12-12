package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.zzc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fww {
    /* JADX INFO: renamed from: a */
    public static final boolean m20886a(Context context, Intent intent, f7x f7xVar, nww nwwVar, boolean z, tf10 tf10Var, String str, Bundle bundle) {
        int iM30766J;
        if (z) {
            Uri data = intent.getData();
            try {
                nm60 nm60Var = fr60.f30317A.f30320c;
                iM30766J = nm60.m30766J(context, data, bundle);
                if (f7xVar != null) {
                    f7xVar.mo19110C1();
                }
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i = we10.f94508b;
                we10.m37971i(message);
                iM30766J = 6;
            }
            if (nwwVar != null) {
                nwwVar.mo23038l(iM30766J);
            }
            return iM30766J == 5;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            we10.m37963a(sb.toString());
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f793Te)).booleanValue()) {
                nm60 nm60Var2 = fr60.f30317A.f30320c;
                nm60.m30795v(context, intent, tf10Var, str);
            } else {
                nm60 nm60Var3 = fr60.f30317A.f30320c;
                nm60.m30792s(context, intent);
            }
            if (f7xVar != null) {
                f7xVar.mo19110C1();
            }
            if (nwwVar != null) {
                nwwVar.mo23037Y(true);
            }
            return true;
        } catch (ActivityNotFoundException e2) {
            String message2 = e2.getMessage();
            int i2 = we10.f94508b;
            we10.m37971i(message2);
            if (nwwVar != null) {
                nwwVar.mo23037Y(false);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m20887b(Context context, zzc zzcVar, f7x f7xVar, nww nwwVar, tf10 tf10Var, String str) {
        int i = 0;
        if (zzcVar == null) {
            int i2 = we10.f94508b;
            we10.m37971i("No intent data for launcher overlay.");
            return false;
        }
        a5z.m265a(context);
        Intent intent = zzcVar.f13585j;
        if (intent != null) {
            return m20886a(context, intent, f7xVar, nwwVar, zzcVar.f13587l, tf10Var, str, zzcVar.f13588m);
        }
        Intent intent2 = new Intent();
        String str2 = zzcVar.f13579d;
        if (TextUtils.isEmpty(str2)) {
            int i3 = we10.f94508b;
            we10.m37971i("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = zzcVar.f13580e;
        if (TextUtils.isEmpty(str3)) {
            intent2.setData(Uri.parse(str2));
        } else {
            intent2.setDataAndType(Uri.parse(str2), str3);
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = zzcVar.f13581f;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = zzcVar.f13582g;
        if (!TextUtils.isEmpty(str5)) {
            String[] strArrSplit = str5.split("/", 2);
            if (strArrSplit.length < 2) {
                int i4 = we10.f94508b;
                we10.m37971i("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str6 = zzcVar.f13583h;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = we10.f94508b;
                we10.m37971i("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        c4z c4zVar = a5z.f546F5;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f529E5)).booleanValue()) {
                nm60 nm60Var = fr60.f30317A.f30320c;
                nm60.m30768L(context, intent2);
            }
        }
        return m20886a(context, intent2, f7xVar, nwwVar, zzcVar.f13587l, tf10Var, str, zzcVar.f13588m);
    }
}
