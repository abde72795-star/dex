package p000;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sjy {

    /* JADX INFO: renamed from: a */
    public Object f83135a;

    /* JADX INFO: renamed from: b */
    public String f83136b;

    /* JADX INFO: renamed from: c */
    public String f83137c;

    /* JADX INFO: renamed from: d */
    public boolean f83138d;

    /* JADX INFO: renamed from: e */
    public boolean f83139e;

    /* JADX INFO: renamed from: f */
    public String f83140f;

    /* JADX INFO: renamed from: g */
    public jj10 f83141g;

    /* JADX INFO: renamed from: i */
    public static void m35355i(Context context, String str, boolean z, boolean z2) {
        if (!(context instanceof Activity)) {
            int i = we10.f94508b;
            we10.m37970h("Can not create dialog without Activity Context");
            return;
        }
        y920 y920Var = nm60.f63747l;
        kiy kiyVar = new kiy();
        kiyVar.f47811c = context;
        kiyVar.f47812d = str;
        kiyVar.f47813e = z;
        kiyVar.f47814f = z2;
        y920Var.post(kiyVar);
    }

    /* JADX INFO: renamed from: j */
    public static final String m35356j(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put("User-Agent", fr60.f30317A.f30320c.m30803E(context, str2));
        a1z a1zVarM38871a = new x6z(context).m38871a(0, str, map, null);
        try {
            return (String) a1zVarM38871a.f64701c.get(((Integer) bry.f7301e.f7304c.m39411a(a5z.f994f6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            String strValueOf = String.valueOf(str);
            int i = we10.f94508b;
            we10.m37969g("Interrupted while retrieving a response from: ".concat(strValueOf), e);
            a1zVarM38871a.cancel(true);
            return null;
        } catch (TimeoutException e2) {
            String strValueOf2 = String.valueOf(str);
            int i2 = we10.f94508b;
            we10.m37969g("Timeout while retrieving a response from: ".concat(strValueOf2), e2);
            a1zVarM38871a.cancel(true);
            return null;
        } catch (Exception e3) {
            String strValueOf3 = String.valueOf(str);
            int i3 = we10.f94508b;
            we10.m37969g("Error retrieving a response from: ".concat(strValueOf3), e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m35357a(Context context) {
        jj10 jj10Var;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue() || (jj10Var = this.f83141g) == null) {
            return;
        }
        jj10Var.m26412e(new vey(this, context), ij10.f38168f);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35358b(Context context, String str, String str2) {
        g4z g4zVar = a5z.f958d6;
        bry bryVar = bry.f7301e;
        String strM35356j = m35356j(context, m35365k(context, (String) bryVar.f7304c.m39411a(g4zVar), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strM35356j)) {
            int i = we10.f94508b;
            we10.m37966d("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strM35356j.trim()).optString("debug_mode"));
            m35362f(zEquals);
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
                x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
                if (true != zEquals) {
                    str = "";
                }
                x550VarM34196g.m38821f(str);
            }
            return zEquals;
        } catch (JSONException e) {
            int i2 = we10.f94508b;
            we10.m37972j("Fail to get debug mode response json.", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m35359c(Context context, String str, String str2) {
        nm60 nm60Var = fr60.f30317A.f30320c;
        nm60.m30793t(context, m35365k(context, (String) bry.f7301e.f7304c.m39411a(a5z.f922b6), str, str2));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m35360d(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !m35364h()) {
            return false;
        }
        int i = we10.f94508b;
        we10.m37966d("Sending troubleshooting signals to the server.");
        m35361e(context, str, str2, str3);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m35361e(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = m35365k(context, (String) bry.f7301e.f7304c.m39411a(a5z.f976e6), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        nm60 nm60Var = fr60.f30317A.f30320c;
        new ofz(context, str, builderBuildUpon.build().toString(), null).mo30892b();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x0026, B:11:0x002c, B:13:0x0032, B:15:0x0036, B:16:0x003a, B:18:0x0040, B:21:0x0046), top: B:25:0x0003 }] */
    /* JADX INFO: renamed from: f */
    public final void m35362f(boolean z) {
        synchronized (this.f83135a) {
            try {
                this.f83139e = z;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue()) {
                    fr60.f30317A.f30325h.m34196g().m38820e(z);
                    jj10 jj10Var = this.f83141g;
                    if (jj10Var != null) {
                        if (jj10Var.f45082u) {
                            if (z) {
                                if (!jj10Var.f45080s) {
                                    jj10Var.m26418k();
                                }
                            }
                        } else if (z) {
                            jj10Var.m26417j();
                            if (!jj10Var.f45080s) {
                                jj10Var.m26418k();
                            }
                        }
                        if (!jj10Var.m26413f()) {
                            jj10Var.m26419l();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m35363g() {
        boolean z;
        synchronized (this.f83135a) {
            z = this.f83139e;
        }
        return z;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m35364h() {
        boolean z;
        synchronized (this.f83135a) {
            z = this.f83138d;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006f A[Catch: all -> 0x0032, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0019, B:12:0x003d, B:14:0x0045, B:16:0x0056, B:19:0x0068, B:11:0x0034, B:20:0x006f, B:21:0x0071), top: B:26:0x000b, inners: #1, #2 }] */
    /* JADX INFO: renamed from: k */
    public final Uri m35365k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.f83135a) {
            if (TextUtils.isEmpty(this.f83136b)) {
                nm60 nm60Var = fr60.f30317A.f30320c;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    mlb.m29899b(fileInputStreamOpenFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = we10.f94508b;
                    we10.m37966d("Error reading from internal storage.");
                    str5 = "";
                }
                this.f83136b = str5;
                if (TextUtils.isEmpty(str5)) {
                    nm60 nm60Var2 = fr60.f30317A.f30320c;
                    String string = UUID.randomUUID().toString();
                    this.f83136b = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e) {
                        int i2 = we10.f94508b;
                        we10.m37969g("Error writing to file in internal storage.", e);
                    }
                    str4 = this.f83136b;
                } else {
                    str4 = this.f83136b;
                }
            } else {
                str4 = this.f83136b;
            }
            throw th;
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }
}
