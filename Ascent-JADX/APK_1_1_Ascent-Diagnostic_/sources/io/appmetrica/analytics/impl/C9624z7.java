package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.services.FrameworkDetector;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.z7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9624z7 {

    /* JADX INFO: renamed from: a */
    public final String f42230a;

    /* JADX INFO: renamed from: b */
    public final String f42231b;

    /* JADX INFO: renamed from: c */
    public final String f42232c;

    /* JADX INFO: renamed from: d */
    public final String f42233d;

    /* JADX INFO: renamed from: e */
    public final String f42234e;

    /* JADX INFO: renamed from: f */
    public final String f42235f;

    /* JADX INFO: renamed from: g */
    public final String f42236g;

    /* JADX INFO: renamed from: h */
    public final String f42237h;

    /* JADX INFO: renamed from: i */
    public final String f42238i;

    /* JADX INFO: renamed from: j */
    public final String f42239j;

    /* JADX INFO: renamed from: k */
    public final String f42240k;

    /* JADX INFO: renamed from: l */
    public final String f42241l;

    /* JADX INFO: renamed from: m */
    public final String f42242m;

    /* JADX INFO: renamed from: n */
    public final String f42243n;

    public C9624z7() {
        this.f42230a = null;
        this.f42231b = null;
        this.f42232c = null;
        this.f42233d = null;
        this.f42234e = null;
        this.f42235f = null;
        this.f42236g = null;
        this.f42237h = null;
        this.f42238i = null;
        this.f42239j = null;
        this.f42240k = null;
        this.f42241l = null;
        this.f42242m = null;
        this.f42243n = null;
    }

    public C9624z7(C9524vb c9524vb) {
        this.f42230a = c9524vb.m25268c("dId");
        this.f42231b = c9524vb.m25268c("uId");
        this.f42232c = c9524vb.m25268c("analyticsSdkVersionName");
        this.f42233d = c9524vb.m25268c("kitBuildNumber");
        this.f42234e = c9524vb.m25268c("kitBuildType");
        this.f42235f = c9524vb.m25268c("appVer");
        this.f42236g = c9524vb.optString("app_debuggable", CommonUrlParts.Values.FALSE_INTEGER);
        this.f42237h = c9524vb.m25268c("appBuild");
        this.f42238i = c9524vb.m25268c("osVer");
        this.f42240k = c9524vb.m25268c("lang");
        this.f42241l = c9524vb.m25268c("root");
        this.f42242m = c9524vb.optString(CommonUrlParts.APP_FRAMEWORK, FrameworkDetector.framework());
        int iOptInt = c9524vb.optInt("osApiLev", -1);
        this.f42239j = iOptInt == -1 ? null : String.valueOf(iOptInt);
        int iOptInt2 = c9524vb.optInt("attribution_id", 0);
        this.f42243n = iOptInt2 > 0 ? String.valueOf(iOptInt2) : null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DbNetworkTaskConfig{deviceId='");
        sb.append(this.f42230a);
        sb.append("', uuid='");
        sb.append(this.f42231b);
        sb.append("', analyticsSdkVersionName='");
        sb.append(this.f42232c);
        sb.append("', kitBuildNumber='");
        sb.append(this.f42233d);
        sb.append("', kitBuildType='");
        sb.append(this.f42234e);
        sb.append("', appVersion='");
        sb.append(this.f42235f);
        sb.append("', appDebuggable='");
        sb.append(this.f42236g);
        sb.append("', appBuildNumber='");
        sb.append(this.f42237h);
        sb.append("', osVersion='");
        sb.append(this.f42238i);
        sb.append("', osApiLevel='");
        sb.append(this.f42239j);
        sb.append("', locale='");
        sb.append(this.f42240k);
        sb.append("', deviceRootStatus='");
        sb.append(this.f42241l);
        sb.append("', appFramework='");
        sb.append(this.f42242m);
        sb.append("', attributionId='");
        return vqo.m37488r(sb, this.f42243n, "'}");
    }
}
