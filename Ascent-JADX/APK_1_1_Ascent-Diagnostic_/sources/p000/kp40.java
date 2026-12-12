package p000;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.List;
import kotlinx.coroutines.DebugKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kp40 implements ol50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pq40 f55339a;

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // p000.ol50
    /* JADX INFO: renamed from: a */
    public final void mo28342a(int i, Throwable th, byte[] bArr) {
        xo30 xo30Var;
        xo30 xo30Var2;
        int i2 = i;
        pq40 pq40Var = this.f55339a;
        xo30 xo30Var3 = pq40Var.f72937f;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                d340 d340Var = pq40Var.f72936e;
                pq40.m33331j(d340Var);
                d340Var.f22989t.m19985b(true);
                if (bArr != null || bArr.length == 0) {
                    pq40.m33333l(xo30Var3);
                    xo30Var3.f98439m.m27315a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98439m.m27315a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    pq40 pq40Var2 = gb60Var.f23349a;
                    if (TextUtils.isEmpty(strOptString)) {
                        xo30Var2 = xo30Var3;
                    } else {
                        Context context = pq40Var2.f72932a;
                        xo30Var2 = xo30Var3;
                        try {
                            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    bundle.putString("gbraid", strOptString3);
                                }
                                if (!TextUtils.isEmpty(strOptString4)) {
                                    bundle.putString("gad_source", strOptString4);
                                }
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                pq40Var.f72944m.m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_cmp", bundle);
                                if (TextUtils.isEmpty(strOptString)) {
                                    return;
                                }
                                try {
                                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                    editorEdit.putString("deeplink", strOptString);
                                    editorEdit.putLong("timestamp", Double.doubleToRawLongBits(dOptDouble));
                                    if (editorEdit.commit()) {
                                        Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                        Context context2 = pq40Var2.f72932a;
                                        if (Build.VERSION.SDK_INT < 34) {
                                            context2.sendBroadcast(intent);
                                            return;
                                        } else {
                                            context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                            return;
                                        }
                                    }
                                    return;
                                } catch (RuntimeException e) {
                                    xo30 xo30Var4 = gb60Var.f23349a.f72937f;
                                    pq40.m33333l(xo30Var4);
                                    xo30Var4.f98432f.m27316b(e, "Failed to persist Deferred Deep Link. exception");
                                    return;
                                }
                                pq40.m33333l(xo30Var);
                                xo30Var.f98432f.m27316b(e, "Failed to parse the Deferred Deep Link response. exception");
                                return;
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            xo30Var = xo30Var2;
                        }
                    }
                    pq40.m33333l(xo30Var2);
                    xo30Var = xo30Var2;
                    try {
                        xo30Var.f98435i.m27318d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        return;
                    } catch (JSONException e3) {
                        e = e3;
                    }
                } catch (JSONException e4) {
                    e = e4;
                    xo30Var = xo30Var3;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
                d340 d340Var2 = pq40Var.f72936e;
                pq40.m33331j(d340Var2);
                d340Var2.f22989t.m19985b(true);
                if (bArr != null) {
                }
                pq40.m33333l(xo30Var3);
                xo30Var3.f98439m.m27315a("Deferred Deep Link response empty.");
                return;
            }
        }
        pq40.m33333l(xo30Var3);
        xo30Var3.f98435i.m27317c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i2), th);
    }
}
