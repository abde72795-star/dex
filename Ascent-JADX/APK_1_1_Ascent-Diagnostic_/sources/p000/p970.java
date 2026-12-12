package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzcfi;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p970 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ListenableFuture f71693a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzcfi f71694b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zuz f71695c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ss20 f71696d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ g4y f71697e;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        String message = th.getMessage();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f668M8)).booleanValue()) {
            fr60.f30317A.f30325h.m34194e("SignalGeneratorImpl.generateSignals", th);
        } else {
            fr60.f30317A.f30325h.m34193d("SignalGeneratorImpl.generateSignals", th);
        }
        jt20 jt20VarM21047t5 = g4y.m21047t5(this.f71693a, this.f71694b);
        if (((Boolean) h7z.f34628e.m32777c()).booleanValue() && jt20VarM21047t5 != null) {
            ss20 ss20Var = this.f71696d;
            ss20Var.mo17490g(th);
            ss20Var.mo17486a(false);
            jt20VarM21047t5.m26630a(ss20Var);
            jt20VarM21047t5.m26637h();
        }
        zuz zuzVar = this.f71695c;
        if (zuzVar == null) {
            return;
        }
        try {
            if (!"Unknown format is no longer supported.".equals(message)) {
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                sb.append("Internal error. ");
                sb.append(message);
                message = sb.toString();
            }
            zuzVar.mo33488j(message);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        zuz zuzVar = this.f71695c;
        ss20 ss20Var = this.f71696d;
        ListenableFuture listenableFuture = this.f71693a;
        g4y g4yVar = this.f71697e;
        AtomicBoolean atomicBoolean = g4yVar.f31543E;
        cty ctyVar = (cty) obj;
        jt20 jt20VarM21047t5 = g4y.m21047t5(listenableFuture, this.f71694b);
        atomicBoolean.set(true);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f566G8)).booleanValue()) {
            if (zuzVar != null) {
                try {
                    zuzVar.mo33488j("QueryInfo generation has been disabled.");
                } catch (RemoteException e) {
                    String strConcat = "QueryInfo generation has been disabled.".concat(e.toString());
                    int i = we10.f94508b;
                    we10.m37968f(strConcat);
                }
            }
            if (!((Boolean) h7z.f34628e.m32777c()).booleanValue() || jt20VarM21047t5 == null) {
                return;
            }
            ss20Var.mo17485L1("QueryInfo generation has been disabled.");
            ss20Var.mo17486a(false);
            jt20VarM21047t5.m26630a(ss20Var);
            jt20VarM21047t5.m26637h();
            return;
        }
        try {
            if (ctyVar == null) {
                if (zuzVar != null) {
                    zuzVar.mo33489l3(null, null, null);
                }
                ss20Var.mo17486a(true);
                if (!((Boolean) h7z.f34628e.m32777c()).booleanValue() || jt20VarM21047t5 == null) {
                    return;
                }
                jt20VarM21047t5.m26630a(ss20Var);
                jt20VarM21047t5.m26637h();
                return;
            }
            try {
                if (TextUtils.isEmpty(new JSONObject(ctyVar.f22133b).optString(CommonUrlParts.REQUEST_ID, ""))) {
                    int i2 = we10.f94508b;
                    we10.m37971i("The request ID is empty in request JSON.");
                    if (zuzVar != null) {
                        zuzVar.mo33488j("Internal error: request ID is empty in request JSON.");
                    }
                    ss20Var.mo17485L1("Request ID empty");
                    ss20Var.mo17486a(false);
                    if (!((Boolean) h7z.f34628e.m32777c()).booleanValue() || jt20VarM21047t5 == null) {
                        return;
                    }
                    jt20VarM21047t5.m26630a(ss20Var);
                    jt20VarM21047t5.m26637h();
                    return;
                }
                Bundle bundle = ctyVar.f22135d;
                boolean z = g4yVar.f31563s;
                String str = g4yVar.f31564t;
                String str2 = g4yVar.f31565u;
                if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                    bundle.putInt(str2, g4yVar.f31566v.get());
                }
                if (g4yVar.f31562r && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                    if (TextUtils.isEmpty(g4yVar.f31568x)) {
                        g4yVar.f31568x = fr60.f30317A.f30320c.m30803E(g4yVar.f31549e, g4yVar.f31567w.f13589c);
                    }
                    bundle.putString(str, g4yVar.f31568x);
                }
                if (zuzVar != null) {
                    zuzVar.mo33489l3(ctyVar.f22132a, ctyVar.f22133b, bundle);
                }
                ss20Var.mo17486a(true);
                if (!((Boolean) h7z.f34628e.m32777c()).booleanValue() || jt20VarM21047t5 == null) {
                    return;
                }
                jt20VarM21047t5.m26630a(ss20Var);
                jt20VarM21047t5.m26637h();
            } catch (JSONException e2) {
                int i3 = we10.f94508b;
                we10.m37971i("Failed to create JSON object from the request string.");
                if (zuzVar != null) {
                    String string = e2.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 33);
                    sb.append("Internal error for request JSON: ");
                    sb.append(string);
                    zuzVar.mo33488j(sb.toString());
                }
                ss20Var.mo17490g(e2);
                ss20Var.mo17486a(false);
                fr60.f30317A.f30325h.m34193d("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                if (!((Boolean) h7z.f34628e.m32777c()).booleanValue() || jt20VarM21047t5 == null) {
                    return;
                }
                jt20VarM21047t5.m26630a(ss20Var);
                jt20VarM21047t5.m26637h();
            }
        } catch (RemoteException e3) {
            ss20Var.mo17490g(e3);
            ss20Var.mo17486a(false);
            int i4 = we10.f94508b;
            we10.m37969g("", e3);
            fr60.f30317A.f30325h.m34193d("SignalGeneratorImpl.generateSignals.onSuccess", e3);
        } finally {
            if (((Boolean) h7z.f34628e.m32777c()).booleanValue() && jt20VarM21047t5 != null) {
                jt20VarM21047t5.m26630a(ss20Var);
                jt20VarM21047t5.m26637h();
            }
        }
    }
}
