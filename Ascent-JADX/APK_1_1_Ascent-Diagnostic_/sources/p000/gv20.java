package p000;

import android.net.Uri;
import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gv20 {

    /* JADX INFO: renamed from: a */
    public final kw50 f33746a;

    /* JADX INFO: renamed from: b */
    public final xu60 f33747b;

    /* JADX INFO: renamed from: c */
    public final pz30 f33748c;

    /* JADX INFO: renamed from: d */
    public final hv20 f33749d;

    /* JADX INFO: renamed from: e */
    public final y400 f33750e;

    public gv20(kw50 kw50Var, xu60 xu60Var, pz30 pz30Var, hv20 hv20Var, y400 y400Var) {
        this.f33746a = kw50Var;
        this.f33747b = xu60Var;
        this.f33748c = pz30Var;
        this.f33749d = hv20Var;
        this.f33750e = y400Var;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m21689a(String str) {
        xq60 xq60Var = xq60.f98622d;
        if (str != null) {
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1005g)).booleanValue() || !str.isEmpty()) {
                try {
                    return m21690b(1, 0L, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return xy30.m39308a(xq60Var);
                }
            }
        }
        return xy30.m39308a(xq60Var);
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m21690b(int i, long j, String str) {
        String strM17802i;
        kw50 kw50Var = this.f33746a;
        if (i > kw50Var.f55934a) {
            hv20 hv20Var = this.f33749d;
            if (hv20Var == null || !kw50Var.f55937d) {
                return xy30.m39308a(xq60.f98623e);
            }
            fr60.f30317A.getClass();
            hv20Var.f36364a.m3153h(new ds10(2, "", str, System.currentTimeMillis()));
            return xy30.m39308a(xq60.f98624f);
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f839W9)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strM17802i = AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()), strValueOf, "&", encodedQuery);
        } else {
            strM17802i = str;
        }
        fv20 fv20Var = new fv20();
        fv20Var.f30729a = this;
        fv20Var.f30730b = i;
        fv20Var.f30731c = j;
        fv20Var.f30732d = str;
        pz30 pz30Var = this.f33748c;
        if (j == 0) {
            ev20 ev20Var = new ev20();
            ev20Var.f27935c = this;
            ev20Var.f27936d = strM17802i;
            return xy30.m39315h(pz30Var.m36976h(ev20Var), fv20Var, pz30Var);
        }
        dv20 dv20Var = new dv20();
        dv20Var.f25118c = this;
        dv20Var.f25119d = strM17802i;
        pz30Var.getClass();
        wz30 wz30Var = new wz30(dv20Var);
        return xy30.m39315h(new nz30(wz30Var, pz30Var.f73793d.schedule(wz30Var, j, TimeUnit.MILLISECONDS)), fv20Var, pz30Var);
    }

    /* JADX INFO: renamed from: c */
    public final xq60 m21691c(String str) {
        y400 y400Var;
        c4z c4zVar = a5z.f1156oa;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        xu60 xu60Var = this.f33747b;
        if (zBooleanValue && (y400Var = this.f33750e) != null) {
            fr60 fr60Var = fr60.f30317A;
            if (fr60Var.f30320c.m30804F(str) || fr60Var.f30320c.m30805G(str)) {
                k150 k150Var = y400Var.f99838c;
                String strEncodeToString = k150Var != null ? Base64.encodeToString(k150Var.m21604b(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) bryVar.f7304c.m39411a(a5z.f1173pa), strEncodeToString);
                }
                return xu60Var.m39244a(str, map);
            }
        }
        return xu60Var.m39244a(str, null);
    }
}
