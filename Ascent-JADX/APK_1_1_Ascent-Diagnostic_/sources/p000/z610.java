package p000;

import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z610 {

    /* JADX INFO: renamed from: a */
    public Context f120146a;

    /* JADX INFO: renamed from: b */
    public x510 f120147b;

    /* JADX INFO: renamed from: c */
    public osy f120148c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f120149d;

    /* JADX INFO: renamed from: e */
    public aww f120150e;

    /* JADX INFO: renamed from: f */
    public p1z f120151f;

    /* JADX INFO: renamed from: g */
    public hwz f120152g;

    /* JADX INFO: renamed from: h */
    public zzbmk f120153h;

    /* JADX INFO: renamed from: i */
    public r710 f120154i;

    /* JADX INFO: renamed from: j */
    public sa10 f120155j;

    /* JADX INFO: renamed from: k */
    public ScheduledExecutorService f120156k;

    /* JADX INFO: renamed from: l */
    public l910 f120157l;

    /* JADX INFO: renamed from: m */
    public tf10 f120158m;

    /* JADX INFO: renamed from: n */
    public vv20 f120159n;

    /* JADX INFO: renamed from: o */
    public bs10 f120160o;

    /* JADX INFO: renamed from: p */
    public ms10 f120161p;

    /* JADX INFO: renamed from: q */
    public qn20 f120162q;

    /* JADX INFO: renamed from: r */
    public of10 f120163r;

    /* JADX INFO: renamed from: s */
    public ch10 f120164s;

    /* JADX INFO: renamed from: t */
    public lm00 f120165t;

    /* JADX INFO: renamed from: c */
    public static Integer m46560c(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final i420 m46561f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        i420 i420Var = new i420("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        i420Var.f37247c = strOptString;
        i420Var.f37248d = strOptString2;
        return i420Var;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m46562a(JSONArray jSONArray, boolean z, boolean z2, int i) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return xy30.m39308a(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, this.f120163r, ld10.m28813a(i));
        }
        for (int i2 = 0; i2 < length; i2++) {
            arrayList.add(m46563b(jSONArray.optJSONObject(i2), z, 0));
        }
        return xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), q610.f74270a, this.f120152g);
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m46563b(JSONObject jSONObject, boolean z, int i) {
        HashMap map;
        ListenableFuture listenableFutureM39316i;
        gz30 gz30Var = gz30.f34047d;
        if (jSONObject == null) {
            return gz30Var;
        }
        c4z c4zVar = a5z.f851X4;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() && jSONObject.has((String) y4zVar2.m39411a(a5z.f868Y4))) {
            HashMap map2 = new HashMap();
            for (String str : ((String) y4zVar2.m39411a(a5z.f885Z4)).split(StringUtils.COMMA)) {
                try {
                    map2.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
            map = map2;
        } else {
            map = null;
        }
        String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map == null) {
            return gz30Var;
        }
        c4z c4zVar2 = a5z.f883Z2;
        bry bryVar2 = bry.f7301e;
        if (((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue() && i != 0) {
            yhv.m46030t(fr60.f30317A, this.f120163r, ld10.m28813a(i));
        }
        double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        int iOptInt = jSONObject.optInt("width", -1);
        int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map != null) {
            return xy30.m39308a(new t8z(null, Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, map));
        }
        x510 x510Var = this.f120147b;
        hwz hwzVar = x510Var.f96868c;
        if (((Boolean) bryVar2.f7304c.m39411a(a5z.f1102l7)).booleanValue() && strOptString != null && strOptString.startsWith("data:")) {
            v510 v510Var = new v510();
            v510Var.f91010c = x510Var;
            v510Var.f91011d = strOptString;
            v510Var.f91012e = dOptDouble;
            v510Var.f91013f = zOptBoolean;
            listenableFutureM39316i = xy30.m39310c(hwzVar, v510Var);
        } else {
            x510Var.f96866a.getClass();
            nwz nwzVar = new nwz();
            fey feyVar = x6z.f97067a;
            m4z m4zVar = new m4z();
            m4zVar.f59576a = nwzVar;
            s5z s5zVar = new s5z(0, strOptString, m4zVar);
            s5zVar.f82288n = nwzVar;
            ki50 ki50Var = new ki50();
            s5zVar.f82289o = ki50Var;
            if (ki50.m27210c()) {
                y550 y550Var = new y550();
                y550Var.f99968a = strOptString;
                y550Var.f99969b = "GET";
                y550Var.f99970c = null;
                y550Var.f99971d = null;
                ki50Var.m27214e("onNetworkRequest", y550Var);
            }
            feyVar.m20429b(s5zVar);
            w510 w510Var = new w510();
            w510Var.f93791a = x510Var;
            w510Var.f93792b = dOptDouble;
            w510Var.f93793c = zOptBoolean;
            listenableFutureM39316i = xy30.m39316i(nwzVar, w510Var, hwzVar);
        }
        g610 g610Var = new g610();
        g610Var.f31685a = strOptString;
        g610Var.f31686b = dOptDouble;
        g610Var.f31687c = iOptInt;
        g610Var.f31688d = iOptInt2;
        return m46565e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), xy30.m39316i(listenableFutureM39316i, g610Var, this.f120152g));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0048  */
    /* JADX INFO: renamed from: d */
    public final vx30 m46564d(JSONObject jSONObject, pm20 pm20Var, sm20 sm20Var, upy upyVar, utz utzVar) {
        zzr zzrVar;
        r710 r710Var;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                zzrVar = zzr.m8869c();
            }
            r710Var = this.f120154i;
            r710Var.getClass();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
                yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-composition-start");
            }
            l710 l710Var = new l710();
            l710Var.f56790a = r710Var;
            l710Var.f56791b = zzrVar;
            l710Var.f56792c = pm20Var;
            l710Var.f56793d = sm20Var;
            l710Var.f56794e = upyVar;
            l710Var.f56795f = utzVar;
            l710Var.f56796g = strOptString;
            l710Var.f56797h = strOptString2;
            vx30 vx30VarM39315h = xy30.m39315h(gz30.f34047d, l710Var, r710Var.f77236b);
            l610 l610Var = new l610();
            l610Var.f56704a = vx30VarM39315h;
            return xy30.m39315h(vx30VarM39315h, l610Var, iwz.f43473h);
        }
        i = iOptInt;
        zzrVar = new zzr(this.f120146a, new C10539qm(i, iOptInt2));
        r710Var = this.f120154i;
        r710Var.getClass();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, r710Var.f77244j, "native-assets-loading-video-composition-start");
        }
        l710 l710Var2 = new l710();
        l710Var2.f56790a = r710Var;
        l710Var2.f56791b = zzrVar;
        l710Var2.f56792c = pm20Var;
        l710Var2.f56793d = sm20Var;
        l710Var2.f56794e = upyVar;
        l710Var2.f56795f = utzVar;
        l710Var2.f56796g = strOptString;
        l710Var2.f56797h = strOptString2;
        vx30 vx30VarM39315h2 = xy30.m39315h(gz30.f34047d, l710Var2, r710Var.f77236b);
        l610 l610Var2 = new l610();
        l610Var2.f56704a = vx30VarM39315h2;
        return xy30.m39315h(vx30VarM39315h2, l610Var2, iwz.f43473h);
    }

    /* JADX INFO: renamed from: e */
    public final sy30 m46565e(String str, boolean z, ListenableFuture listenableFuture) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f901a3)).booleanValue()) {
            lwz.m29295a(listenableFuture, str, this.f120152g);
        }
        if (!z) {
            return xy30.m39313f(listenableFuture, Exception.class, new m610(), iwz.f43473h);
        }
        n610 n610Var = new n610();
        n610Var.f62588a = listenableFuture;
        return xy30.m39315h(listenableFuture, n610Var, iwz.f43473h);
    }
}
