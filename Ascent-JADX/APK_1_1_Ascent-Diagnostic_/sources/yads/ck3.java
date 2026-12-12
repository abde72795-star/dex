package yads;

import android.content.Context;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ck3 implements InterfaceC11261il {

    /* JADX INFO: renamed from: a */
    public final dj3 f102035a;

    /* JADX INFO: renamed from: b */
    public final ez5 f102036b;

    /* JADX INFO: renamed from: c */
    public final ss2 f102037c;

    /* JADX INFO: renamed from: d */
    public final wt2 f102038d;

    public ck3(Context context, kq4 kq4Var, C11657vq c11657vq) {
        dj3 dj3Var = new dj3(c11657vq.f114676a);
        ez5 ez5Var = new ez5(context, kq4Var, c11657vq);
        ss2 ss2Var = new ss2();
        wt2 wt2Var = new wt2();
        this.f102035a = dj3Var;
        this.f102036b = ez5Var;
        this.f102037c = ss2Var;
        this.f102038d = wt2Var;
    }

    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws Exception {
        eg3 eg3Var;
        ArrayList arrayListM27405H;
        wu5 wu5Var;
        is5 is5VarM39792a;
        m06 m06Var;
        Object objCreateFailure;
        Object objCreateFailure2;
        u06 u06Var;
        wh3 vh3Var;
        if (!jSONObject.has("value") || jSONObject.isNull("value")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("value");
        dj3 dj3Var = this.f102035a;
        if (!jSONObject2.has("media") || jSONObject2.isNull("media")) {
            eg3Var = null;
        } else {
            JSONObject jSONObject3 = jSONObject2.getJSONObject("media");
            dj3Var.getClass();
            float f = (float) jSONObject3.getDouble("aspectRatio");
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = 1.7777778f;
            }
            try {
                vh3Var = new uh3(dj3Var.f102778a.mo40535a("html", jSONObject3));
            } catch (Exception e) {
                String strOptString = jSONObject3.optString("htmlUrl");
                if (strOptString.length() == 0) {
                    strOptString = null;
                }
                if (strOptString == null) {
                    throw e;
                }
                vh3Var = new vh3(strOptString, 0);
            }
            eg3Var = new eg3(vh3Var, f, false, 4);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("images");
        if (jSONArrayOptJSONArray != null) {
            wt2 wt2Var = this.f102038d;
            wt2Var.getClass();
            arrayListM27405H = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayListM27405H.add(wt2Var.f115363a.m44560a(jSONArrayOptJSONArray.getJSONObject(i)));
            }
        } else {
            arrayListM27405H = null;
        }
        qt2 qt2VarM44560a = (!jSONObject2.has("image") || jSONObject2.isNull("image")) ? null : this.f102037c.m44560a(jSONObject2.getJSONObject("image"));
        if ((arrayListM27405H == null || arrayListM27405H.isEmpty()) && qt2VarM44560a != null) {
            arrayListM27405H = CollectionsKt.m27405H(qt2VarM44560a);
        }
        ez5 ez5Var = this.f102036b;
        if (!jSONObject2.has(MimeTypes.BASE_TYPE_VIDEO) || jSONObject2.isNull(MimeTypes.BASE_TYPE_VIDEO)) {
            wu5Var = null;
        } else {
            JSONObject jSONObject4 = jSONObject2.getJSONObject(MimeTypes.BASE_TYPE_VIDEO);
            try {
                is5VarM39792a = ez5Var.f103645d.m39792a(ez5Var.f103643b.mo40535a("vast", jSONObject4), ez5Var.f103642a);
            } catch (Exception unused) {
                is5VarM39792a = null;
            }
            if (is5VarM39792a == null || is5VarM39792a.f106190b.isEmpty()) {
                khv.m27166B("Invalid VAST in response");
                return null;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject4.optJSONObject("settings");
            if (jSONObjectOptJSONObject != null) {
                ez5Var.f103646e.getClass();
                boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("volumeControlVisible", true);
                boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("isProgressBarHidden", false);
                try {
                    objCreateFailure = Double.valueOf(jSONObjectOptJSONObject.getDouble("initialVolume"));
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                Double d = (Double) objCreateFailure;
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("subtitles");
                if (jSONObjectOptJSONObject2 == null) {
                    u06Var = null;
                } else {
                    try {
                        objCreateFailure2 = new u06(jSONObjectOptJSONObject2.getString("content"), jSONObjectOptJSONObject2.getInt("leadingOffset"), jSONObjectOptJSONObject2.getInt("trailingOffset"), jSONObjectOptJSONObject2.getInt("bottomOffset"), jSONObjectOptJSONObject2.getInt("fontSize"));
                    } catch (Throwable th2) {
                        objCreateFailure2 = ResultKt.createFailure(th2);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure2)) {
                        objCreateFailure2 = null;
                    }
                    u06Var = (u06) objCreateFailure2;
                }
                m06Var = new m06(zOptBoolean, zOptBoolean2, d, u06Var);
            } else {
                m06Var = null;
            }
            ArrayList arrayListM44580a = ez5Var.f103644c.m44580a(is5VarM39792a.f106190b, m06Var != null ? m06Var.f108602d : null);
            if (arrayListM44580a.isEmpty()) {
                khv.m27166B("Invalid VAST in response");
                return null;
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObject4.optJSONObject("preview");
            wu5Var = new wu5(arrayListM44580a, m06Var, jSONObjectOptJSONObject3 != null ? ez5Var.f103647f.m44560a(jSONObjectOptJSONObject3) : null);
        }
        if (eg3Var != null || ((arrayListM27405H != null && !arrayListM27405H.isEmpty()) || wu5Var != null)) {
            return new bk3(eg3Var, wu5Var, arrayListM27405H != null ? CollectionsKt.toList(arrayListM27405H) : null);
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
