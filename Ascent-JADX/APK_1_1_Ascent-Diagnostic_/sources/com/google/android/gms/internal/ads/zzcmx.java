package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import org.json.JSONException;
import org.json.JSONObject;
import p000.a5z;
import p000.bry;
import p000.i400;
import p000.nm60;
import p000.osy;
import p000.pm00;
import p000.u300;
import p000.we10;
import p000.y300;
import p000.y920;
import p000.z300;
import p000.zry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcmx {

    /* JADX INFO: renamed from: a */
    public z300 f13943a;

    /* JADX INFO: renamed from: b */
    public u300 f13944b;

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            we10.m37963a("Click string is empty, not proceeding.");
            return "";
        }
        u300 u300Var = this.f13944b;
        osy osyVar = u300Var.f87985d;
        if (osyVar == null) {
            we10.m37963a("Signal utils is empty, ignoring.");
            return "";
        }
        zry zryVar = osyVar.f69733b;
        if (zryVar == null) {
            we10.m37963a("Signals object is empty, ignoring.");
            return "";
        }
        if (u300Var.getContext() != null) {
            return zryVar.mo20244h(u300Var.getContext(), str, u300Var, u300Var.f87983c.f70943a);
        }
        we10.m37963a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        u300 u300Var = this.f13944b;
        osy osyVar = u300Var.f87985d;
        if (osyVar == null) {
            we10.m37963a("Signal utils is empty, ignoring.");
            return "";
        }
        zry zryVar = osyVar.f69733b;
        if (zryVar == null) {
            we10.m37963a("Signals object is empty, ignoring.");
            return "";
        }
        if (u300Var.getContext() != null) {
            return zryVar.mo20245i(u300Var.getContext(), u300Var, u300Var.f87983c.f70943a);
        }
        we10.m37963a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        u300 u300Var = this.f13944b;
        a5z.m265a(u300Var.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f471Af)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            i400 i400Var = u300Var.f87998p;
            pm00 pm00Var = i400Var != null ? i400Var.f37212C : null;
            if (pm00Var != null) {
                long j = pm00Var.f72483a.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            we10.m37964b("Error constructing JSON.", e);
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (TextUtils.isEmpty(str)) {
            int i = we10.f94508b;
            we10.m37971i("URL is empty, ignoring message");
            return;
        }
        y920 y920Var = nm60.f63747l;
        y300 y300Var = new y300();
        y300Var.f99766c = this;
        y300Var.f99767d = str;
        y920Var.post(y300Var);
    }
}
