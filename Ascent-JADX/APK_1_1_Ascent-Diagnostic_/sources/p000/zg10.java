package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcbv;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zg10 implements sx0, as00, dww, zn00, ap00, bp00, aq00, co00, fs20 {

    /* JADX INFO: renamed from: c */
    public List f120971c;

    /* JADX INFO: renamed from: d */
    public fg10 f120972d;

    /* JADX INFO: renamed from: e */
    public long f120973e;

    @Override // p000.fs20
    /* JADX INFO: renamed from: B */
    public final void mo20364B(String str) {
        m46753R(ds20.class, "onTaskCreated", str);
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
        fr60.f30317A.getClass();
        this.f120973e = SystemClock.elapsedRealtime();
        m46753R(as00.class, "onAdRequest", new Object[0]);
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: O */
    public final void mo3069O(Context context) {
        m46753R(bp00.class, "onPause", context);
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: Q */
    public final void mo3070Q(Context context) {
        m46753R(bp00.class, "onResume", context);
    }

    /* JADX INFO: renamed from: R */
    public final void m46753R(Class cls, String str, Object... objArr) {
        String simpleName = cls.getSimpleName();
        fg10 fg10Var = this.f120972d;
        List list = this.f120971c;
        String strConcat = "Event-".concat(simpleName);
        fg10Var.getClass();
        if (((Boolean) q7z.f74409a.m32777c()).booleanValue()) {
            fg10Var.f29352a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name("timestamp").value(jCurrentTimeMillis);
                jsonWriter.name("source").value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name("params").beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException e) {
                int i2 = we10.f94508b;
                we10.m37969g("unable to log", e);
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            int i3 = we10.f94508b;
            we10.m37970h("AD-DBG ".concat(strValueOf));
        }
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        m46753R(co00.class, "onAdFailedToLoad", Integer.valueOf(zzeVar.f13469c), zzeVar.f13470d, zzeVar.f13471e);
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: a */
    public final void mo3071a(Context context) {
        m46753R(bp00.class, "onDestroy", context);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
        m46753R(zn00.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f120973e;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        we10.m37963a(sb.toString());
        m46753R(aq00.class, "onAdLoaded", new Object[0]);
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        m46753R(ap00.class, "onAdImpression", new Object[0]);
    }

    @Override // p000.sx0
    /* JADX INFO: renamed from: i */
    public final void mo33360i(String str, String str2) {
        m46753R(sx0.class, "onAppEvent", str, str2);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
        m46753R(zn00.class, "onRewarded", urzVar, str, str2);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
        m46753R(zn00.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // p000.dww
    public final void onAdClicked() {
        m46753R(dww.class, "onAdClicked", new Object[0]);
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: q */
    public final void mo20365q(yr20 yr20Var, String str, Throwable th) {
        m46753R(ds20.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: u */
    public final void mo20366u(String str, yr20 yr20Var) {
        m46753R(ds20.class, "onTaskStarted", str);
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: v */
    public final void mo20367v(String str, yr20 yr20Var) {
        m46753R(ds20.class, "onTaskSucceeded", str);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
        m46753R(zn00.class, "onAdClosed", new Object[0]);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
        m46753R(zn00.class, "onAdOpened", new Object[0]);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
        m46753R(zn00.class, "onRewardedVideoCompleted", new Object[0]);
    }
}
