package p000;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bpl {

    /* JADX INFO: renamed from: a */
    public final la10 f7133a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7134b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final C0024an f7135c;

    public bpl(la10 la10Var) {
        C0024an c0024an;
        this.f7133a = la10Var;
        if (la10Var != null) {
            try {
                List<zzv> listMo19088d = la10Var.mo19088d();
                if (listMo19088d != null) {
                    for (zzv zzvVar : listMo19088d) {
                        if (zzvVar != null) {
                            c0024an = new C0024an();
                            c0024an.f2785a = zzvVar;
                            zze zzeVar = zzvVar.f13540e;
                            c0024an.f2786b = zzeVar == null ? null : zzeVar.m8865c();
                        } else {
                            c0024an = null;
                        }
                        if (c0024an != null) {
                            this.f7134b.add(c0024an);
                        }
                    }
                }
            } catch (RemoteException e) {
                we10.m37969g("Could not forward getAdapterResponseInfo to ResponseInfo.", e);
            }
        }
        la10 la10Var2 = this.f7133a;
        if (la10Var2 == null) {
            return;
        }
        try {
            zzv zzvVarMo19084A1 = la10Var2.mo19084A1();
            if (zzvVarMo19084A1 != null) {
                C0024an c0024an2 = new C0024an();
                c0024an2.f2785a = zzvVarMo19084A1;
                zze zzeVar2 = zzvVarMo19084A1.f13540e;
                c0024an2.f2786b = zzeVar2 != null ? zzeVar2.m8865c() : null;
                this.f7135c = c0024an2;
            }
        } catch (RemoteException e2) {
            we10.m37969g("Could not forward getLoadedAdapterResponse to ResponseInfo.", e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m3111a() throws JSONException {
        String strMo19089z1;
        Bundle bundleMo19086E1;
        JSONObject jSONObject = new JSONObject();
        String strMo19087c = null;
        la10 la10Var = this.f7133a;
        if (la10Var != null) {
            try {
                strMo19089z1 = la10Var.mo19089z1();
            } catch (RemoteException e) {
                we10.m37969g("Could not forward getResponseId to ResponseInfo.", e);
                strMo19089z1 = null;
            }
        } else {
            strMo19089z1 = null;
        }
        if (strMo19089z1 == null) {
            jSONObject.put("Response ID", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Response ID", strMo19089z1);
        }
        if (la10Var != null) {
            try {
                strMo19087c = la10Var.mo19087c();
            } catch (RemoteException e2) {
                we10.m37969g("Could not forward getMediationAdapterClassName to ResponseInfo.", e2);
            }
        }
        if (strMo19087c == null) {
            jSONObject.put("Mediation Adapter Class Name", AbstractJsonLexerKt.NULL);
        } else {
            jSONObject.put("Mediation Adapter Class Name", strMo19087c);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f7134b.iterator();
        while (it.hasNext()) {
            jSONArray.put(((C0024an) it.next()).m919a());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        C0024an c0024an = this.f7135c;
        if (c0024an != null) {
            jSONObject.put("Loaded Adapter Response", c0024an.m919a());
        }
        if (la10Var != null) {
            try {
                bundleMo19086E1 = la10Var.mo19086E1();
                if (bundleMo19086E1 != null) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1264v)).booleanValue()) {
                        bundleMo19086E1.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException e3) {
                we10.m37969g("Could not forward getResponseExtras to ResponseInfo.", e3);
                bundleMo19086E1 = new Bundle();
            }
        } else {
            bundleMo19086E1 = new Bundle();
        }
        if (bundleMo19086E1 != null) {
            jSONObject.put("Response Extras", nly.f63705g.f63706a.m46644m(bundleMo19086E1));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return m3111a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
