package p000;

import android.content.Context;
import android.util.Log;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.internal.dynamicloading.DexLoadErrorReporter;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n97 extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f62854c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f62855d;

    public n97(Context context, String str) {
        this.f62854c = context;
        this.f62855d = str;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        InputStream inputStream;
        HttpURLConnection httpURLConnection;
        Context context = this.f62854c;
        super.run();
        DataOutputStream dataOutputStream = null;
        InputStream inputStream2 = null;
        dataOutputStream = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL("https://www.facebook.com/adnw_logging/").openConnection();
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded;charset=UTF-8");
                httpURLConnection.setRequestProperty("Accept", "application/json");
                httpURLConnection.setRequestProperty("Accept-Charset", "UTF-8");
                httpURLConnection.setRequestProperty("user-agent", "[FBAN/AudienceNetworkForAndroid;FBSN/Android]");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setDoInput(true);
                httpURLConnection.connect();
                String string = UUID.randomUUID().toString();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("attempt", CommonUrlParts.Values.FALSE_INTEGER);
                DexLoadErrorReporter.m8841a(context, jSONObject, string);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("subtype", "generic");
                jSONObject2.put("subtype_code", "1320");
                jSONObject2.put("caught_exception", "1");
                jSONObject2.put("stacktrace", this.f62855d);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(FacebookMediationAdapter.KEY_ID, UUID.randomUUID().toString());
                jSONObject3.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, "debug");
                jSONObject3.put("session_time", String.valueOf(System.currentTimeMillis() / 1000));
                jSONObject3.put("time", String.valueOf(System.currentTimeMillis() / 1000));
                jSONObject3.put("session_id", string);
                jSONObject3.put("data", jSONObject2);
                jSONObject3.put("attempt", CommonUrlParts.Values.FALSE_INTEGER);
                DexLoadErrorReporter.m8841a(context, jSONObject2, string);
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(jSONObject3);
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("data", jSONObject);
                jSONObject4.put("events", jSONArray);
                String string2 = jSONObject4.toString();
                DataOutputStream dataOutputStream2 = new DataOutputStream(httpURLConnection.getOutputStream());
                try {
                    dataOutputStream2.writeBytes("payload=" + URLEncoder.encode(string2, "UTF-8"));
                    dataOutputStream2.flush();
                    byte[] bArr = new byte[16384];
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    inputStream2 = httpURLConnection.getInputStream();
                    while (true) {
                        int i = inputStream2.read(bArr);
                        if (i == -1) {
                            break;
                        } else {
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                    }
                    byteArrayOutputStream.flush();
                    try {
                        dataOutputStream2.close();
                    } catch (Exception e) {
                        Log.e(AudienceNetworkAds.TAG, "Can't close connection.", e);
                    }
                    try {
                        inputStream2.close();
                    } catch (Exception e2) {
                        Log.e(AudienceNetworkAds.TAG, "Can't close connection.", e2);
                    }
                } catch (Throwable th) {
                    th = th;
                    InputStream inputStream3 = inputStream2;
                    dataOutputStream = dataOutputStream2;
                    inputStream = inputStream3;
                    try {
                        Log.e(AudienceNetworkAds.TAG, "Can't send error.", th);
                    } finally {
                        if (dataOutputStream != null) {
                            try {
                                dataOutputStream.close();
                            } catch (Exception e3) {
                                Log.e(AudienceNetworkAds.TAG, "Can't close connection.", e3);
                            }
                        }
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Exception e4) {
                                Log.e(AudienceNetworkAds.TAG, "Can't close connection.", e4);
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                inputStream = null;
            }
        } catch (Throwable th3) {
            th = th3;
            inputStream = null;
            httpURLConnection = null;
        }
    }
}
