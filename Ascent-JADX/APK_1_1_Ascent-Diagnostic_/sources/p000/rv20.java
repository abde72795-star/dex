package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rv20 {

    /* JADX INFO: renamed from: a */
    public ux10 f79228a;

    /* JADX INFO: renamed from: b */
    public String f79229b;

    /* JADX INFO: renamed from: c */
    public String f79230c;

    /* JADX INFO: renamed from: d */
    public String f79231d;

    /* JADX INFO: renamed from: e */
    public Context f79232e;

    /* JADX INFO: renamed from: f */
    public an20 f79233f;

    /* JADX INFO: renamed from: g */
    public bn20 f79234g;

    /* JADX INFO: renamed from: h */
    public cu6 f79235h;

    /* JADX INFO: renamed from: i */
    public osy f79236i;

    /* JADX INFO: renamed from: c */
    public static String m34790c(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m34791a(zm20 zm20Var, pm20 pm20Var, List list) {
        return m34792b(zm20Var, pm20Var, false, "", "", list, null, null);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0165  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:0x018d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0196  */
    /* JADX INFO: renamed from: b */
    public final ArrayList m34792b(zm20 zm20Var, pm20 pm20Var, boolean z, String str, String str2, List list, pm00 pm00Var, rvz rvzVar) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strM34790c = m34790c(m34790c(m34790c((String) it.next(), "@gw_adlocid@", zm20Var.f121435a.f95097a.f35711g), "@gw_adnetrefresh@", true != z ? CommonUrlParts.Values.FALSE_INTEGER : str4), "@gw_sdkver@", this.f79229b);
            if (pm20Var != 0) {
                String strM34790c2 = m34790c(m34790c(m34790c(strM34790c, "@gw_qdata@", pm20Var.f72571y), "@gw_adnetid@", pm20Var.f72569x), "@gw_allocid@", pm20Var.f72567w);
                Context context = this.f79232e;
                strM34790c = kuz.m28448a(strM34790c2, context, pm20Var.f72519W, pm20Var.f72568w0);
                c4z c4zVar = a5z.f1195qf;
                bry bryVar = bry.f7301e;
                str3 = str4;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && pm20Var.f72531e == 4) {
                    nm60 nm60Var = fr60.f30317A.f30320c;
                    strM34790c = m34790c(strM34790c, "@gw_aps@", true != nm60.m30780g(context) ? CommonUrlParts.Values.FALSE_INTEGER : str3);
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f488Bf)).booleanValue() && rvzVar != null) {
                    int i = rvzVar.f79330a;
                    String strM34790c3 = m34790c(strM34790c, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = rvzVar.f79331b;
                    String strM34790c4 = m34790c(strM34790c3, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = rvzVar.f79332c;
                    strM34790c = m34790c(strM34790c4, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            ux10 ux10Var = this.f79228a;
            String strM34790c5 = m34790c(strM34790c, "@gw_adnetstatus@", ux10Var.m36974d());
            synchronized (ux10Var) {
                j = ux10Var.f90408h;
            }
            String strM34790c6 = m34790c(m34790c(m34790c(strM34790c5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.f79230c), "@gw_sessid@", this.f79231d);
            c4z c4zVar2 = a5z.f1348zf;
            bry bryVar2 = bry.f7301e;
            if (((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue()) {
                if (pm00Var != 0) {
                    AtomicLong atomicLong = pm00Var.f72483a;
                    if (atomicLong.get() > 0) {
                        strM34790c6 = m34790c(strM34790c6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strM34790c6 = m34790c(strM34790c6, "@gw_placement_id@", "");
                    }
                } else {
                    strM34790c6 = m34790c(strM34790c6, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) bryVar2.f7304c.m39411a(a5z.f477B4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.f79236i.m32513a(Uri.parse(strM34790c6))) {
                    builderBuildUpon = Uri.parse(strM34790c6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM34790c6 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.f79236i.m32513a(Uri.parse(strM34790c6))) {
                    builderBuildUpon = Uri.parse(strM34790c6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM34790c6 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strM34790c6);
            str4 = str3;
        }
        return arrayList;
    }
}
