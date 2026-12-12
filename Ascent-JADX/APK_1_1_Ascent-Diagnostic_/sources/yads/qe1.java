package yads;

import android.content.Context;
import android.net.Uri;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qe1 extends dx0 {

    /* JADX INFO: renamed from: a */
    public final j90 f111384a;

    /* JADX INFO: renamed from: b */
    public final se1 f111385b;

    /* JADX INFO: renamed from: c */
    public final df1 f111386c;

    /* JADX INFO: renamed from: d */
    public final mg1 f111387d;

    /* JADX INFO: renamed from: e */
    public final lg1 f111388e;

    /* JADX INFO: renamed from: f */
    public final g20 f111389f;

    public qe1(Context context, C11368m4 c11368m4, kq4 kq4Var, C11208h c11208h, Function0 function0, j90 j90Var, se1 se1Var, df1 df1Var) {
        mg1 mg1Var = new mg1(new yd4(context, c11368m4, kq4Var, ql5.CLICK), function0);
        lg1 lg1Var = new lg1(c11208h, kq4Var);
        g20 g20Var = new g20();
        this.f111384a = j90Var;
        this.f111385b = se1Var;
        this.f111386c = df1Var;
        this.f111387d = mg1Var;
        this.f111388e = lg1Var;
        this.f111389f = g20Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43750a(JSONObject jSONObject, Uri uri, tv1 tv1Var) {
        if (!Intrinsics.areEqual(uri.getScheme(), "mobileads")) {
            return false;
        }
        String host = uri.getHost();
        if (host != null) {
            int iHashCode = host.hashCode();
            if (iHashCode != 94750088) {
                if (iHashCode != 866535483) {
                    if (iHashCode != 986975867) {
                        if (iHashCode == 1270469668 && host.equals("trackUrl")) {
                            g20 g20Var = this.f111389f;
                            dv0 dv0Var = (dv0) tv1Var;
                            dv0Var.getClass();
                            LinkedHashMap linkedHashMapM41064a = g20Var.m41064a(dv0Var, null);
                            mg1 mg1Var = this.f111387d;
                            hq4 hq4Var = (hq4) mg1Var.f109060b.invoke();
                            String queryParameter = uri.getQueryParameter("trackingUrl");
                            if (queryParameter != null && queryParameter.length() > 0) {
                                yd4 yd4Var = mg1Var.f109059a;
                                String strM44018a = yd4Var.f116428d.m44018a(queryParameter, linkedHashMapM41064a);
                                y05 y05Var = yd4Var.f116429e;
                                jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
                                jr4 jr4Var = new jr4();
                                vd4.m45046a((vd4) yd4Var.f116432h.getValue(), strM44018a, new wd4(queryParameter, jy4VarM42560a, yd4Var.f116426b, yd4Var.f116425a, hq4Var, jr4Var), null, jr4Var, 4);
                                return true;
                            }
                            return true;
                        }
                    } else if (host.equals("trackAnalytics")) {
                        lg1 lg1Var = this.f111388e;
                        lg1Var.getClass();
                        String queryParameter2 = uri.getQueryParameter("eventName");
                        if (queryParameter2 != null) {
                            String str = queryParameter2.length() != 0 ? queryParameter2 : null;
                            if (str != null) {
                                lg1Var.f108136b.mo42270a(new gq4(str, jSONObject != null ? MapsKt.m27467k(i83.m41582a(jSONObject)) : new HashMap(), lg1Var.f108135a));
                            }
                        }
                        return true;
                    }
                } else if (host.equals("closeAd")) {
                    this.f111384a.mo21994a();
                    return true;
                }
            } else if (host.equals("click")) {
                df1 df1Var = this.f111386c;
                dv0 dv0Var2 = (dv0) tv1Var;
                dv0Var2.getClass();
                df1Var.m40536a(uri, dv0Var2, C11246i4.f105740a, null);
                return true;
            }
        }
        return this.f111385b.mo41085a(uri);
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40457a(nn1 nn1Var, tv1 tv1Var, w52 w52Var) {
        s52 url;
        return super.mo40457a(nn1Var, tv1Var, w52Var) || ((url = nn1Var.getUrl()) != null && m43750a(nn1Var.mo43074b(), (Uri) url.mo43527a(w52Var), tv1Var));
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40458a(zv0 zv0Var, tv1 tv1Var, w52 w52Var) {
        s52 s52Var;
        return super.mo40458a(zv0Var, tv1Var, w52Var) || ((s52Var = zv0Var.f117505k) != null && m43750a(zv0Var.f117500f, (Uri) s52Var.mo43527a(w52Var), tv1Var));
    }
}
