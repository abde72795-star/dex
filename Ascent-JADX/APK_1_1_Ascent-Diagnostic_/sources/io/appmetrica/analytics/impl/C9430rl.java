package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9430rl {

    /* JADX INFO: renamed from: a */
    public final String f41708a;

    /* JADX INFO: renamed from: b */
    public final String f41709b;

    /* JADX INFO: renamed from: c */
    public final String f41710c;

    /* JADX INFO: renamed from: d */
    public final String f41711d;

    /* JADX INFO: renamed from: e */
    public final String f41712e;

    /* JADX INFO: renamed from: f */
    public final String f41713f;

    /* JADX INFO: renamed from: g */
    public final String f41714g;

    /* JADX INFO: renamed from: h */
    public final int f41715h;

    /* JADX INFO: renamed from: i */
    public final String f41716i;

    /* JADX INFO: renamed from: j */
    public final String f41717j;

    /* JADX INFO: renamed from: k */
    public final String f41718k;

    /* JADX INFO: renamed from: l */
    public final String f41719l;

    /* JADX INFO: renamed from: m */
    public final int f41720m;

    /* JADX INFO: renamed from: n */
    public final String f41721n;

    /* JADX INFO: renamed from: o */
    public final String f41722o;

    public C9430rl(JSONObject jSONObject) {
        this.f41708a = jSONObject.toString();
        this.f41709b = jSONObject.optString("dId", "");
        this.f41710c = jSONObject.optString("uId", "");
        this.f41711d = jSONObject.optString("appVer", "");
        this.f41712e = jSONObject.optString("appBuild", "");
        this.f41713f = jSONObject.optString("kitBuildType", "");
        this.f41714g = jSONObject.optString("osVer", "");
        this.f41715h = jSONObject.optInt("osApiLev", -1);
        this.f41716i = jSONObject.optString("lang", "");
        this.f41717j = jSONObject.optString("root", "");
        this.f41718k = jSONObject.optString("app_debuggable", "");
        this.f41719l = jSONObject.optString(CommonUrlParts.APP_FRAMEWORK, "");
        this.f41720m = jSONObject.optInt("attribution_id", 0);
        this.f41721n = jSONObject.optString("analyticsSdkVersionName", "");
        this.f41722o = jSONObject.optString("kitBuildNumber", "");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionRequestParams(deviceId='");
        sb.append(this.f41709b);
        sb.append("', uuid='");
        sb.append(this.f41710c);
        sb.append("', appVersion='");
        sb.append(this.f41711d);
        sb.append("', appBuild='");
        sb.append(this.f41712e);
        sb.append("', kitBuildType='");
        sb.append(this.f41713f);
        sb.append("', osVersion='");
        sb.append(this.f41714g);
        sb.append("', apiLevel=");
        sb.append(this.f41715h);
        sb.append(", locale='");
        sb.append(this.f41716i);
        sb.append("', deviceRootStatus='");
        sb.append(this.f41717j);
        sb.append("', appDebuggable='");
        sb.append(this.f41718k);
        sb.append("', appFramework='");
        sb.append(this.f41719l);
        sb.append("', attributionId=");
        sb.append(this.f41720m);
        sb.append(", kitVersionName='");
        sb.append(this.f41721n);
        sb.append("', kitBuildNumber='");
        return vqo.m37488r(sb, this.f41722o, "')");
    }
}
