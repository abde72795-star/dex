package com.inmobi.media;

import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoWcdma;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import org.json.JSONException;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.l3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5596l3 {

    /* JADX INFO: renamed from: a */
    public String f18526a;

    /* JADX INFO: renamed from: b */
    public int f18527b;

    /* JADX INFO: renamed from: c */
    public int f18528c;

    public C5596l3() {
    }

    public C5596l3(CellInfo cellInfo, String str, String str2, int i) {
        if (cellInfo instanceof CellInfoGsm) {
            this.f18528c = i;
            CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
            this.f18527b = cellInfoGsm.getCellSignalStrength().getDbm();
            CellIdentityGsm cellIdentity = cellInfoGsm.getCellIdentity();
            this.f18526a = m11766a(str, str2, cellIdentity.getLac(), cellIdentity.getCid(), -1, Integer.MAX_VALUE);
            return;
        }
        if (cellInfo instanceof CellInfoCdma) {
            this.f18528c = i;
            CellInfoCdma cellInfoCdma = (CellInfoCdma) cellInfo;
            this.f18527b = cellInfoCdma.getCellSignalStrength().getDbm();
            CellIdentityCdma cellIdentity2 = cellInfoCdma.getCellIdentity();
            this.f18526a = m11765a(str, cellIdentity2.getSystemId(), cellIdentity2.getNetworkId(), cellIdentity2.getBasestationId());
            return;
        }
        if (cellInfo instanceof CellInfoWcdma) {
            this.f18528c = i;
            CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
            this.f18527b = cellInfoWcdma.getCellSignalStrength().getDbm();
            CellIdentityWcdma cellIdentity3 = cellInfoWcdma.getCellIdentity();
            this.f18526a = m11766a(str, str2, cellIdentity3.getLac(), cellIdentity3.getCid(), cellIdentity3.getPsc(), Integer.MAX_VALUE);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m11765a(String str, int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append("#");
        sb.append(i);
        sb.append("#");
        sb.append(i2);
        return vqo.m37487q(sb, "#", i3);
    }

    /* JADX INFO: renamed from: a */
    public static String m11766a(String str, String str2, int i, int i2, int i3, int i4) {
        return str + "#" + str2 + "#" + i + "#" + i2 + "#" + (i3 == -1 ? "" : Integer.valueOf(i3)) + "#" + (i4 != Integer.MAX_VALUE ? Integer.valueOf(i4) : "");
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m11767a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(FacebookMediationAdapter.KEY_ID, this.f18526a);
            int i = this.f18527b;
            if (i != Integer.MAX_VALUE) {
                jSONObject.put("ss", i);
            }
            jSONObject.put("nt", this.f18528c);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
