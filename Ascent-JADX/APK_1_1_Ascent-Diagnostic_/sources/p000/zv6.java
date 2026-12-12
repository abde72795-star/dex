package p000;

import android.util.Base64OutputStream;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zv6 implements Callable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ aw6 f122209d;

    public /* synthetic */ zv6(byte b) {
        this.f122208c = b;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.f122208c) {
            case 0:
                aw6 aw6Var = this.f122209d;
                synchronized (aw6Var) {
                    try {
                        g0b g0bVar = (g0b) aw6Var.f4964a.get();
                        ArrayList arrayListM20970a = g0bVar.m20970a();
                        synchronized (g0bVar) {
                            rrc rrcVar = g0bVar.f31164a;
                            d0b d0bVar = new d0b();
                            d0bVar.f22766c = g0bVar;
                            rrcVar.m34743a(d0bVar);
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < arrayListM20970a.size(); i++) {
                            ar1 ar1Var = (ar1) arrayListM20970a.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", ar1Var.f4600a);
                            jSONObject.put("dates", new JSONArray((Collection) ar1Var.f4601b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString("UTF-8");
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable unused) {
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable unused2) {
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return string;
            default:
                aw6 aw6Var2 = this.f122209d;
                synchronized (aw6Var2) {
                    ((g0b) aw6Var2.f4964a.get()).m20972f(System.currentTimeMillis(), ((n17) aw6Var2.f4966c.get()).m30360a());
                    break;
                }
                return null;
        }
    }
}
