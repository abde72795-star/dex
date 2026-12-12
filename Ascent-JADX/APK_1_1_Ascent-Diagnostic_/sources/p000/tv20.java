package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tv20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ss20 f87350a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jt20 f87351b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kr00 f87352c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vv20 f87353d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        ss20 ss20Var = this.f87350a;
        if (ss20Var == null) {
            return;
        }
        ss20Var.mo17486a(false);
        jt20 jt20Var = this.f87351b;
        if (jt20Var != null) {
            jt20Var.m26630a(ss20Var);
            jt20Var.m26637h();
        } else {
            vv20 vv20Var = this.f87353d;
            vv20Var.f93064f.m30177b(ss20Var.mo17483F1());
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        int i;
        vv20 vv20Var = this.f87353d;
        ss20 ss20Var = this.f87350a;
        xq60 xq60Var = (xq60) obj;
        if (ss20Var != null) {
            ss20Var.mo17486a(xq60Var == xq60.f98621c);
            jt20 jt20Var = this.f87351b;
            if (jt20Var == null) {
                vv20Var.f93064f.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26630a(ss20Var);
                jt20Var.m26637h();
            }
        }
        kr00 kr00Var = this.f87352c;
        if (kr00Var != null) {
            String str = vv20Var.f93062d.f98970c;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                String strOptString2 = jSONObject.optString("precision");
                String strOptString3 = jSONObject.optString("currency");
                long jOptLong = jSONObject.optLong("value", 0L);
                int iHashCode = strOptString.hashCode();
                int i2 = 3;
                if (iHashCode != 66934) {
                    if (iHashCode != 66944) {
                        if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                            jOptLong /= 1000;
                            i = 3;
                        } else {
                            i = 0;
                        }
                    } else if (strOptString.equals("CPM")) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                } else if (strOptString.equals("CPC")) {
                    i = 2;
                } else {
                    i = 0;
                }
                int iHashCode2 = strOptString2.hashCode();
                if (iHashCode2 != -2131980260) {
                    if (iHashCode2 != 399232571) {
                        if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                            i2 = 2;
                        } else {
                            i2 = 0;
                        }
                    } else if (!strOptString2.equals("PRECISE")) {
                        i2 = 0;
                    }
                } else if (strOptString2.equals("ESTIMATED")) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                zzt zztVar = new zzt(i, i2, jOptLong, strOptString3);
                if ((sy60.m35612e(kr00Var.f55453f.f121435a.f95097a) != 1) && kr00Var.f55451d.f72491B0 && kr00Var.f55452e.compareAndSet(false, true)) {
                    ir00 ir00Var = new ir00();
                    ir00Var.f42981a = zztVar;
                    kr00Var.m21639S0(ir00Var);
                }
            } catch (JSONException e) {
                fr60.f30317A.f30325h.m34193d("UrlPinger.pingUrl", e);
            }
        }
    }
}
