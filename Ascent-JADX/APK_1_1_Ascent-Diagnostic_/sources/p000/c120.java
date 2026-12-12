package p000;

import android.os.Parcel;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c120 extends cxy implements ilz {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f7941g = 0;

    /* JADX INFO: renamed from: c */
    public nwz f7942c;

    /* JADX INFO: renamed from: d */
    public JSONObject f7943d;

    /* JADX INFO: renamed from: e */
    public long f7944e;

    /* JADX INFO: renamed from: f */
    public boolean f7945f;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo3431w(string);
        } else if (i == 2) {
            String string2 = parcel.readString();
            dxy.m18830f(parcel);
            synchronized (this) {
                m3430k5(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo3429g(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.ilz
    /* JADX INFO: renamed from: g */
    public final synchronized void mo3429g(zze zzeVar) {
        m3430k5(2, zzeVar.f13470d);
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized void m3430k5(int i, String str) {
        try {
            if (this.f7945f) {
                return;
            }
            try {
                JSONObject jSONObject = this.f7943d;
                jSONObject.put("signal_error", str);
                c4z c4zVar = a5z.f1199r2;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    fr60.f30317A.getClass();
                    jSONObject.put("latency", SystemClock.elapsedRealtime() - this.f7944e);
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1182q2)).booleanValue()) {
                    jSONObject.put("signal_error_code", i);
                }
            } catch (JSONException unused) {
            }
            this.f7942c.m31035a(this.f7943d);
            this.f7945f = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.ilz
    /* JADX INFO: renamed from: w */
    public final synchronized void mo3431w(String str) {
        if (this.f7945f) {
            return;
        }
        if (str == null) {
            synchronized (this) {
                m3430k5(2, "Adapter returned null signals");
            }
            return;
        }
        try {
            JSONObject jSONObject = this.f7943d;
            jSONObject.put("signals", str);
            c4z c4zVar = a5z.f1199r2;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                fr60.f30317A.getClass();
                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.f7944e);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1182q2)).booleanValue()) {
                jSONObject.put("signal_error_code", 0);
            }
        } catch (JSONException unused) {
        }
        this.f7942c.m31035a(this.f7943d);
        this.f7945f = true;
    }
}
