package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C8119fm;
import p000.C8205gm;
import p000.a5z;
import p000.b1z;
import p000.bry;
import p000.fr60;
import p000.hwz;
import p000.iwz;
import p000.mxy;
import p000.n4z;
import p000.nm60;
import p000.nuw;
import p000.osy;
import p000.qn20;
import p000.qyy;
import p000.sy60;
import p000.t7z;
import p000.vqo;
import p000.vv20;
import p000.we10;
import p000.xqk;
import p000.xzy;
import p000.ye10;
import p000.yf10;
import p000.z550;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class TaggingLibraryJsInterface {

    /* JADX INFO: renamed from: a */
    public Context f13610a;

    /* JADX INFO: renamed from: b */
    public WebView f13611b;

    /* JADX INFO: renamed from: c */
    public osy f13612c;

    /* JADX INFO: renamed from: d */
    public qn20 f13613d;

    /* JADX INFO: renamed from: e */
    public int f13614e;

    /* JADX INFO: renamed from: f */
    public yf10 f13615f;

    /* JADX INFO: renamed from: g */
    public boolean f13616g;

    /* JADX INFO: renamed from: h */
    public hwz f13617h;

    /* JADX INFO: renamed from: i */
    public vv20 f13618i;

    /* JADX INFO: renamed from: j */
    public z550 f13619j;

    /* JADX INFO: renamed from: k */
    public nuw f13620k;

    /* JADX INFO: renamed from: l */
    public ye10 f13621l;

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strMo20239c = this.f13612c.f69733b.mo20239c(this.f13610a, str, this.f13611b);
            if (this.f13616g) {
                sy60.m35611d(this.f13615f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strMo20239c;
        } catch (RuntimeException e) {
            int i = we10.f94508b;
            we10.m37969g("Exception getting click signals. ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String strM37487q = vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 51), "Invalid timeout for getting click signals. Timeout=", i);
            int i2 = we10.f94508b;
            we10.m37968f(strM37487q);
            return "";
        }
        int iMin = Math.min(i, this.f13614e);
        hwz hwzVar = iwz.f43466a;
        xzy xzyVar = new xzy();
        xzyVar.f99471c = this;
        xzyVar.f99472d = str;
        try {
            return (String) hwzVar.m36976h(xzyVar).get(iMin, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = we10.f94508b;
            we10.m37969g("Exception getting click signals with timeout. ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        nm60 nm60Var = fr60.f30317A.f30320c;
        String string = UUID.randomUUID().toString();
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_6");
        mxy mxyVar = new mxy();
        mxyVar.f61893a = string;
        mxyVar.f61894b = this;
        if (((Boolean) t7z.f85609e.m32777c()).booleanValue()) {
            this.f13619j.m46495a(this.f13611b, mxyVar);
            return string;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1123mb)).booleanValue()) {
            xqk.m39158a(this.f13610a, new C8205gm((C8119fm) new C8119fm().m18875b(bundle)), mxyVar);
            return string;
        }
        hwz hwzVar = this.f13617h;
        n4z n4zVar = new n4z();
        n4zVar.f62516c = this;
        n4zVar.f62517d = bundle;
        n4zVar.f62518e = mxyVar;
        hwzVar.execute(n4zVar);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strMo20245i = this.f13612c.f69733b.mo20245i(this.f13610a, this.f13611b, null);
            if (this.f13616g) {
                sy60.m35611d(this.f13615f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strMo20245i;
        } catch (RuntimeException e) {
            int i = we10.f94508b;
            we10.m37969g("Exception getting view signals. ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strM37487q = vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 50), "Invalid timeout for getting view signals. Timeout=", i);
            int i2 = we10.f94508b;
            we10.m37968f(strM37487q);
            return "";
        }
        int iMin = Math.min(i, this.f13614e);
        hwz hwzVar = iwz.f43466a;
        qyy qyyVar = new qyy();
        qyyVar.f76574c = this;
        try {
            return (String) hwzVar.m36976h(qyyVar).get(iMin, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = we10.f94508b;
            we10.m37969g("Exception getting view signals with timeout. ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1157ob)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        hwz hwzVar = iwz.f43466a;
        b1z b1zVar = new b1z();
        b1zVar.f5338c = this;
        b1zVar.f5339d = str;
        hwzVar.execute(b1zVar);
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            this.f13612c.f69733b.mo20240d(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
        } catch (RuntimeException | JSONException e) {
            int i6 = we10.f94508b;
            we10.m37969g("Failed to parse the touch string. ", e);
            fr60.f30317A.f30325h.m34193d("TaggingLibraryJsInterface.reportTouchEvent", e);
        }
    }
}
