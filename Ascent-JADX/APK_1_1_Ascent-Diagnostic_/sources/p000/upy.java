package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzcbc;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class upy {

    /* JADX INFO: renamed from: a */
    public final Context f89798a;

    /* JADX INFO: renamed from: b */
    public boolean f89799b;

    /* JADX INFO: renamed from: c */
    public final utz f89800c;

    /* JADX INFO: renamed from: d */
    public final zzcbc f89801d = new zzcbc(false, Collections.EMPTY_LIST);

    public upy(Context context, utz utzVar) {
        this.f89798a = context;
        this.f89800c = utzVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m36859a() {
        utz utzVar = this.f89800c;
        return ((utzVar == null || !utzVar.f90179g.f13936h) && !this.f89801d.f13907c) || this.f89799b;
    }

    /* JADX INFO: renamed from: b */
    public final void m36860b(String str) {
        List<String> list;
        zzcbc zzcbcVar = this.f89801d;
        utz utzVar = this.f89800c;
        if ((utzVar == null || !utzVar.f90179g.f13936h) && !zzcbcVar.f13907c) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (utzVar != null) {
            utzVar.m36916b(3, str, null);
            return;
        }
        if (!zzcbcVar.f13907c || (list = zzcbcVar.f13908d) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                nm60 nm60Var = fr60.f30317A.f30320c;
                new ofz(this.f89798a, "", strReplace, null).mo30892b();
            }
        }
    }
}
