package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbsr;
import com.google.android.gms.internal.ads.zzfmd;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yh10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zh10 f118078c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f118079d;

    @Override // java.lang.Runnable
    public final void run() {
        ji10 ji10Var = this.f118078c.f121054a;
        String str = this.f118079d;
        Context context = ji10Var.f44987f;
        int i = 5;
        ss20 ss20VarM35495d = ss20.m35495d(5, context);
        ss20VarM35495d.zza();
        try {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObject = new JSONObject(str).getJSONObject("initializer_settings").getJSONObject("config");
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                ss20 ss20VarM35495d2 = ss20.m35495d(i, context);
                ss20VarM35495d2.zza();
                ss20VarM35495d2.mo17489f(next);
                Object obj = new Object();
                nwz nwzVar = new nwz();
                ListenableFuture listenableFutureM39314g = xy30.m39314g(nwzVar, ((Long) bry.f7301e.f7304c.m39411a(a5z.f526E2)).longValue(), TimeUnit.SECONDS, ji10Var.f44992k);
                ji10Var.f44993l.m18227a(next);
                ji10Var.f44996o.mo28985j(next);
                fr60.f30317A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ei10 ei10Var = new ei10();
                ei10Var.f26783c = ji10Var;
                ei10Var.f26784d = obj;
                ei10Var.f26785e = nwzVar;
                ei10Var.f26786f = next;
                ei10Var.f26787g = jElapsedRealtime;
                ei10Var.f26788h = ss20VarM35495d2;
                listenableFutureM39314g.addListener(ei10Var, ji10Var.f44990i);
                arrayList.add(listenableFutureM39314g);
                ai10 ai10Var = new ai10(ji10Var, obj, next, jElapsedRealtime, ss20VarM35495d2, nwzVar);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                ArrayList arrayList2 = new ArrayList();
                if (jSONObjectOptJSONObject != null) {
                    try {
                        JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                        int i2 = 0;
                        while (i2 < jSONArray.length()) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                            String strOptString = jSONObject2.optString("format", "");
                            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                            Bundle bundle = new Bundle();
                            if (jSONObjectOptJSONObject2 != null) {
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                    jSONArray = jSONArray;
                                }
                            }
                            JSONArray jSONArray2 = jSONArray;
                            arrayList2.add(new zzbsr(bundle, strOptString));
                            i2++;
                            jSONArray = jSONArray2;
                        }
                    } catch (JSONException unused) {
                    }
                }
                ji10Var.m26339d(0, next, "", false);
                try {
                    io20 io20VarM34447a = ji10Var.f44989h.m34447a(next, new JSONObject());
                    Executor executor = ji10Var.f44991j;
                    gi10 gi10Var = new gi10();
                    gi10Var.f32499c = ji10Var;
                    gi10Var.f32500d = next;
                    gi10Var.f32501e = ai10Var;
                    gi10Var.f32502f = io20VarM34447a;
                    gi10Var.f32503g = arrayList2;
                    executor.execute(gi10Var);
                } catch (zzfmd e) {
                    try {
                        String string = "Failed to create Adapter.";
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f708Oe)).booleanValue()) {
                            String message = e.getMessage();
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                            sb.append("Failed to create Adapter.");
                            sb.append(" ");
                            sb.append(message);
                            string = sb.toString();
                        }
                        ai10Var.mo754k(string);
                    } catch (RemoteException e2) {
                        int i3 = we10.f94508b;
                        we10.m37969g("", e2);
                    }
                }
                i = 5;
            }
            ks30 ks30VarM28393t = ks30.m28393t(arrayList);
            fi10 fi10Var = new fi10();
            fi10Var.f29493c = ji10Var;
            fi10Var.f29494d = ss20VarM35495d;
            hwz hwzVar = ji10Var.f44990i;
            qy30 qy30Var = new qy30(ks30VarM28393t, false, false);
            qy30Var.f76551r = new py30(qy30Var, fi10Var, hwzVar);
            qy30Var.m21758u();
        } catch (JSONException e3) {
            we10.m37964b("Malformed CLD response", e3);
            ji10Var.f44996o.mo28988x("MalformedJson");
            dg10 dg10Var = ji10Var.f44993l;
            synchronized (dg10Var) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f713P2)).booleanValue()) {
                    HashMap mapM18231e = dg10Var.m18231e();
                    mapM18231e.put(HandleInvocationsFromAdViewer.KEY_ACTION, "aaia");
                    mapM18231e.put("aair", "MalformedJson");
                    dg10Var.f23849b.add(mapM18231e);
                }
                ji10Var.f44986e.m31036b(e3);
                fr60.f30317A.f30325h.m34193d("AdapterInitializer.updateAdapterStatus", e3);
                mt20 mt20Var = ji10Var.f44997p;
                ss20VarM35495d.mo17490g(e3);
                ss20VarM35495d.mo17486a(false);
                mt20Var.m30177b(ss20VarM35495d.mo17483F1());
            }
        }
    }
}
