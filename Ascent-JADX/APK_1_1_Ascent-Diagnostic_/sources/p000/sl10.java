package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.ads.internal.client.zzm;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sl10 implements o250 {

    /* JADX INFO: renamed from: a */
    public qn00 f83221a;

    /* JADX INFO: renamed from: a */
    public static sl10 m35384a(qn00 qn00Var) {
        sl10 sl10Var = new sl10();
        sl10Var.f83221a = qn00Var;
        return sl10Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0034  */
    @Override // p000.z250
    public final Object zzb() {
        String strValueOf;
        zzc zzcVar;
        zzm zzmVar = this.f83221a.m34032a().f35708d;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1205r8)).booleanValue()) {
            String str = zzmVar.f13517z;
            if (TextUtils.isEmpty(str)) {
                zzcVar = zzmVar.f13512u;
                if (zzcVar != null) {
                    strValueOf = new JSONObject(zzcVar.f13467c).getString(CommonUrlParts.REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        strValueOf = String.valueOf(nly.f63705g.f63710e.nextInt() & Integer.MAX_VALUE);
                    }
                } else {
                    strValueOf = String.valueOf(nly.f63705g.f63710e.nextInt() & Integer.MAX_VALUE);
                }
            } else {
                try {
                    strValueOf = new JSONObject(str).getString(CommonUrlParts.REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        zzcVar = zzmVar.f13512u;
                        if (zzcVar != null) {
                            try {
                                strValueOf = new JSONObject(zzcVar.f13467c).getString(CommonUrlParts.REQUEST_ID);
                                if (TextUtils.isEmpty(strValueOf)) {
                                    strValueOf = String.valueOf(nly.f63705g.f63710e.nextInt() & Integer.MAX_VALUE);
                                }
                            } catch (JSONException unused) {
                            }
                        } else {
                            strValueOf = String.valueOf(nly.f63705g.f63710e.nextInt() & Integer.MAX_VALUE);
                        }
                    }
                } catch (JSONException unused2) {
                }
            }
        } else {
            strValueOf = String.valueOf(nly.f63705g.f63710e.nextInt() & Integer.MAX_VALUE);
        }
        y250.m39357a(strValueOf);
        return strValueOf;
    }
}
