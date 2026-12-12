package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxDebuggerActivity;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.dew;
import p000.eew;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.t3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0523t3 implements C0446r0.e {

    /* JADX INFO: renamed from: l */
    private static WeakReference f12741l;

    /* JADX INFO: renamed from: m */
    private static final AtomicBoolean f12742m = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    private final C0491l f12743a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12744b;

    /* JADX INFO: renamed from: c */
    private final Context f12745c;

    /* JADX INFO: renamed from: d */
    private final C0459s3 f12746d;

    /* JADX INFO: renamed from: g */
    private boolean f12749g;

    /* JADX INFO: renamed from: i */
    private boolean f12751i;

    /* JADX INFO: renamed from: j */
    private Map f12752j;

    /* JADX INFO: renamed from: k */
    private final C0237b0 f12753k;

    /* JADX INFO: renamed from: e */
    private final Map f12747e = new HashMap();

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f12748f = new AtomicBoolean();

    /* JADX INFO: renamed from: h */
    private int f12750h = 2;

    /* JADX INFO: renamed from: com.applovin.impl.t3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0236b {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxDebuggerActivity) {
                C0512p.m7777g("AppLovinSdk", "Started mediation debugger");
                if (!C0523t3.this.m7850c() || C0523t3.f12741l.get() != activity) {
                    MaxDebuggerActivity maxDebuggerActivity = (MaxDebuggerActivity) activity;
                    WeakReference unused = C0523t3.f12741l = new WeakReference(maxDebuggerActivity);
                    maxDebuggerActivity.setListAdapter(C0523t3.this.f12746d, C0523t3.this.f12743a.m7409e());
                }
                C0523t3.f12742m.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxDebuggerActivity) {
                C0512p.m7777g("AppLovinSdk", "Mediation debugger destroyed");
                WeakReference unused = C0523t3.f12741l = null;
            }
        }
    }

    public C0523t3(C0491l c0491l) {
        this.f12743a = c0491l;
        this.f12744b = c0491l.m7364Q();
        Context contextM7337p = C0491l.m7337p();
        this.f12745c = contextM7337p;
        C0459s3 c0459s3 = new C0459s3(contextM7337p);
        this.f12746d = c0459s3;
        this.f12753k = new C0237b0(c0491l, c0459s3);
    }

    /* JADX INFO: renamed from: a */
    private List m7840a(List list, C0491l c0491l) {
        List<String> adUnitIds = c0491l.m7358L() != null ? c0491l.m7358L().getAdUnitIds() : null;
        if (adUnitIds == null || adUnitIds.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(adUnitIds.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0398n c0398n = (C0398n) it.next();
            if (adUnitIds.contains(c0398n.m6231c())) {
                arrayList.add(c0398n);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m7841a(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        for (String str : JsonUtils.getList(jSONObject, "required_app_ads_txt_entries", new ArrayList())) {
            C0200a0 c0200a0 = new C0200a0(str);
            if (c0200a0.m4216h()) {
                arrayList.add(c0200a0);
            } else if (C0512p.m7771a()) {
                this.f12744b.m7785b("MediationDebuggerService", "app-ads.txt entry passed down for validation is misformatted: " + str);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m7842a(JSONObject jSONObject, C0491l c0491l) {
        JSONArray jSONArrayM37490t = vqo.m37490t("networks", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null) {
                C0314i3 c0314i3 = new C0314i3(jSONObject2, c0491l);
                arrayList.add(c0314i3);
                this.f12747e.put(c0314i3.m5314b(), c0314i3);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m7843a(JSONObject jSONObject, List list, C0491l c0491l) {
        JSONArray jSONArrayM37490t = vqo.m37490t("ad_units", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C0398n(jSONObject2, this.f12747e, c0491l));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7844a(DialogInterface dialogInterface, int i) {
        m7862h();
    }

    /* JADX INFO: renamed from: a */
    private void m7845a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0314i3 c0314i3 = (C0314i3) it.next();
            if (c0314i3.m5338z() && c0314i3.m5329q() == C0314i3.a.INVALID_INTEGRATION) {
                eew eewVar = new eew((byte) 1);
                eewVar.f26513d = this;
                AppLovinSdkUtils.runOnUiThreadDelayed(eewVar, WebViewScreenCapture.CACHE_TTL_MS);
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m7850c() {
        WeakReference weakReference = f12741l;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m7851d() {
        Activity activityM7444w0 = this.f12743a.m7444w0();
        if (activityM7444w0 == null || activityM7444w0.isFinishing()) {
            C0512p.m7778h("AppLovinSdk", "MAX Mediation Debugger has flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this log will only be shown in your development builds. Live apps will not be affected.");
            return;
        }
        AlertDialog.Builder message = new AlertDialog.Builder(activityM7444w0).setTitle("Review Integration Errors").setMessage("Looks like MAX Mediation Debugger flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this prompt will only be shown in your development builds. Live apps will not be affected.");
        dew dewVar = new dew();
        dewVar.f23782c = this;
        message.setPositiveButton("Show Mediation Debugger", dewVar).setNegativeButton("DISMISS", (DialogInterface.OnClickListener) null).create().show();
    }

    /* JADX INFO: renamed from: f */
    private void m7852f() {
        this.f12743a.m7409e().m4602a(new a());
    }

    /* JADX INFO: renamed from: a */
    public List m7855a(String str) {
        Map map = this.f12752j;
        if (map == null || map.isEmpty()) {
            return null;
        }
        return (List) this.f12752j.get(str);
    }

    @Override // com.applovin.impl.C0446r0.e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void mo4308a(String str, int i, String str2, JSONObject jSONObject) {
        if (C0512p.m7771a()) {
            this.f12744b.m7785b("MediationDebuggerService", "Unable to fetch mediation debugger info: server returned " + i);
        }
        C0512p.m7778h("AppLovinSdk", "Unable to show mediation debugger.");
        this.f12743a.m7345E().m6789a("fetchMediationDebuggerInfo", str, i, str2);
        this.f12746d.m6826a(null, null, null, null, null, null, null, false, this.f12743a);
        this.f12748f.set(false);
    }

    @Override // com.applovin.impl.C0446r0.e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void mo4310a(String str, JSONObject jSONObject, int i) {
        List listM7842a = m7842a(jSONObject, this.f12743a);
        List listM7843a = m7843a(jSONObject, listM7842a, this.f12743a);
        List listM7840a = m7840a(listM7843a, this.f12743a);
        List listM7841a = m7841a(jSONObject);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "alert", (JSONObject) null);
        this.f12746d.m6826a(listM7842a, listM7843a, listM7840a, listM7841a, JsonUtils.getString(jSONObject2, "title", null), JsonUtils.getString(jSONObject2, "message", null), JsonUtils.getString(jSONObject, "account_id", null), JsonUtils.getBoolean(jSONObject, "should_display_cmp_details", Boolean.TRUE).booleanValue(), this.f12743a);
        if (!((ArrayList) listM7841a).isEmpty()) {
            this.f12753k.m4531a();
        }
        if (!m7861g()) {
            m7845a(listM7842a);
            return;
        }
        eew eewVar = new eew((byte) 0);
        eewVar.f26513d = this;
        AppLovinSdkUtils.runOnUiThreadDelayed(eewVar, TimeUnit.SECONDS.toMillis(this.f12750h));
    }

    /* JADX INFO: renamed from: a */
    public void m7858a(Map map) {
        this.f12752j = map;
        m7860e();
        if (m7850c() || !f12742m.compareAndSet(false, true)) {
            C0512p.m7778h("AppLovinSdk", "Mediation debugger is already showing");
            return;
        }
        if (!this.f12751i) {
            m7852f();
            this.f12751i = true;
        }
        Intent intent = new Intent(this.f12745c, (Class<?>) MaxDebuggerActivity.class);
        intent.setFlags(268435456);
        C0512p.m7777g("AppLovinSdk", "Starting mediation debugger...");
        this.f12745c.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public void m7859a(boolean z, int i) {
        this.f12749g = z;
        this.f12750h = i;
    }

    /* JADX INFO: renamed from: e */
    public void m7860e() {
        if (this.f12748f.compareAndSet(false, true)) {
            this.f12743a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0243b6(this, this.f12743a), C0317i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m7861g() {
        return this.f12749g;
    }

    /* JADX INFO: renamed from: h */
    public void m7862h() {
        m7858a((Map) null);
    }

    public String toString() {
        return "MediationDebuggerService{, listAdapter=" + this.f12746d + "}";
    }
}
