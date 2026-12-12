package p000;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ec00 implements thz {

    /* JADX INFO: renamed from: a */
    public final Context f26343a;

    /* JADX INFO: renamed from: b */
    public final yxy f26344b;

    /* JADX INFO: renamed from: c */
    public final PowerManager f26345c;

    public ec00(Context context, yxy yxyVar) {
        this.f26343a = context;
        this.f26344b = yxyVar;
        this.f26345c = (PowerManager) context.getSystemService("power");
    }

    @Override // p000.thz
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject mo19203b(hc00 hc00Var) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        ayy ayyVar = hc00Var.f34946e;
        if (ayyVar == null) {
            jSONObject = new JSONObject();
        } else {
            yxy yxyVar = this.f26344b;
            if (yxyVar.f119450b == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = ayyVar.f5120a;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", yxyVar.f119452d).put("activeViewJSON", yxyVar.f119450b).put("timestamp", hc00Var.f34944c).put("adFormat", yxyVar.f119449a).put("hashCode", yxyVar.f119451c).put("isMraid", false).put("isStopped", false).put("isPaused", hc00Var.f34943b).put("isNative", yxyVar.f119453e).put("isScreenOn", this.f26345c.isInteractive());
            fr60 fr60Var = fr60.f30317A;
            oww owwVar = fr60Var.f30326i;
            synchronized (owwVar) {
                z = owwVar.f70312a;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appMuted", z).put("appVolume", fr60Var.f30326i.m32575a());
            Context context = this.f26343a;
            jSONObjectPut2.put("deviceVolume", oww.m32574b(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            JSONObject jSONObjectPut3 = jSONObject3.put("windowVisibility", ayyVar.f5121b).put("isAttachedToWindow", z2);
            JSONObject jSONObject4 = new JSONObject();
            Rect rect = ayyVar.f5122c;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("viewBox", jSONObject4.put("top", rect.top).put("bottom", rect.bottom).put("left", rect.left).put("right", rect.right));
            JSONObject jSONObject5 = new JSONObject();
            Rect rect2 = ayyVar.f5123d;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("adBox", jSONObject5.put("top", rect2.top).put("bottom", rect2.bottom).put("left", rect2.left).put("right", rect2.right));
            JSONObject jSONObject6 = new JSONObject();
            Rect rect3 = ayyVar.f5124e;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("globalVisibleBox", jSONObject6.put("top", rect3.top).put("bottom", rect3.bottom).put("left", rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", ayyVar.f5125f);
            JSONObject jSONObject7 = new JSONObject();
            Rect rect4 = ayyVar.f5126g;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("localVisibleBox", jSONObject7.put("top", rect4.top).put("bottom", rect4.bottom).put("left", rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", ayyVar.f5127h);
            JSONObject jSONObject8 = new JSONObject();
            Rect rect5 = ayyVar.f5128i;
            jSONObjectPut7.put("hitBox", jSONObject8.put("top", rect5.top).put("bottom", rect5.bottom).put("left", rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", hc00Var.f34942a);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1008g2)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = ayyVar.f5130k;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put("top", rect6.top).put("bottom", rect6.bottom).put("left", rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(hc00Var.f34945d)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
