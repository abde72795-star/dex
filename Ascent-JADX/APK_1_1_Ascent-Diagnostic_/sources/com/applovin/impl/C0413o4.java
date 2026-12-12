package com.applovin.impl;

import android.content.Context;
import android.util.Log;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.Omid;
import com.iab.omid.library.applovin.ScriptInjector;
import com.iab.omid.library.applovin.adsession.Partner;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;
import p000.ntk;
import p000.vqo;
import p000.y3w;

/* JADX INFO: renamed from: com.applovin.impl.o4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0413o4 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11926a;

    /* JADX INFO: renamed from: b */
    private final Context f11927b = C0491l.m7337p();

    /* JADX INFO: renamed from: c */
    private String f11928c;

    public C0413o4(C0491l c0491l) {
        this.f11926a = c0491l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m6334f() {
        if (this.f11928c != null) {
            return;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f11927b.getResources().openRawResource(ntk.omsdk_v1_6_2)));
            try {
                try {
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            this.f11928c = sb.toString();
                            bufferedReader.close();
                            return;
                        }
                        sb.append(line);
                    }
                } catch (IOException e) {
                    Log.e("OpenMeasurementService", "Failed to close the BufferReader for reading JavaScript Open Measurement SDK", e);
                }
            } catch (Throwable th) {
                try {
                    Log.e("OpenMeasurementService", "Failed to load JavaScript Open Measurement SDK", th);
                    bufferedReader.close();
                } catch (Throwable th2) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e2) {
                        Log.e("OpenMeasurementService", "Failed to close the BufferReader for reading JavaScript Open Measurement SDK", e2);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f11926a.getClass();
            if (C0512p.m7771a()) {
                this.f11926a.m7364Q().m7783a("OpenMeasurementService", "Failed to retrieve resource omsdk_v1_6_2.js", th3);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void m6335g() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Omid.activate(this.f11927b);
        this.f11926a.getClass();
        if (C0512p.m7771a()) {
            C0512p c0512pM7364Q = this.f11926a.m7364Q();
            StringBuilder sb = new StringBuilder("Init ");
            sb.append(m6343d() ? "succeeded" : "failed");
            sb.append(" and took ");
            sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
            vqo.m37495y(sb, "ms", c0512pM7364Q, "OpenMeasurementService");
        }
        m6336h();
    }

    /* JADX INFO: renamed from: h */
    private void m6336h() {
        C0317i6 c0317i6M7436s0 = this.f11926a.m7436s0();
        C0491l c0491l = this.f11926a;
        y3w y3wVar = new y3w((byte) 1);
        y3wVar.f99833d = this;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "OpenMeasurementService", y3wVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    public String m6339a() {
        return this.f11928c;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX INFO: renamed from: a */
    public String m6340a(String str, Map map) {
        String strInjectScriptContentIntoHtml;
        try {
            if (m6344e()) {
                String strM6439a = AbstractC0423p4.m6439a(this.f11926a, map);
                if (StringUtils.isValidString(strM6439a)) {
                    strInjectScriptContentIntoHtml = ScriptInjector.injectScriptContentIntoHtml(strM6439a, str);
                } else {
                    strInjectScriptContentIntoHtml = str;
                }
            } else {
                strInjectScriptContentIntoHtml = str;
            }
            return ScriptInjector.injectScriptContentIntoHtml(this.f11928c, strInjectScriptContentIntoHtml);
        } catch (Throwable th) {
            this.f11926a.getClass();
            if (C0512p.m7771a()) {
                this.f11926a.m7364Q().m7783a("OpenMeasurementService", "Failed to inject JavaScript SDK into HTML", th);
            }
            return str;
        }
    }

    /* JADX INFO: renamed from: b */
    public Partner m6341b() {
        return Partner.createPartner((String) this.f11926a.m7380a(C0253c5.f10389c0), AppLovinSdk.VERSION);
    }

    /* JADX INFO: renamed from: c */
    public String m6342c() {
        Omid.getVersion();
        return "1.6.2-Applovin";
    }

    /* JADX INFO: renamed from: d */
    public boolean m6343d() {
        return Omid.isActive();
    }

    /* JADX INFO: renamed from: e */
    public boolean m6344e() {
        String str = (String) ((HashMap) this.f11926a.m7430p0().getExtraParameters()).get("enable_omsdk_testing");
        if (StringUtils.isValidString(str)) {
            return Boolean.parseBoolean(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void m6345i() {
        if (((Boolean) this.f11926a.m7380a(C0253c5.f10380b0)).booleanValue()) {
            this.f11926a.getClass();
            if (C0512p.m7771a()) {
                this.f11926a.m7364Q().m7782a("OpenMeasurementService", "Initializing Open Measurement SDK v" + m6342c() + "...");
            }
            y3w y3wVar = new y3w((byte) 0);
            y3wVar.f99833d = this;
            AppLovinSdkUtils.runOnUiThread(y3wVar);
        }
    }
}
