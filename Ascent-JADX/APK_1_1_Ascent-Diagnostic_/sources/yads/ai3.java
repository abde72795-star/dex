package yads;

import com.unity3d.services.UnityAdsConstants;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ai3 {

    /* JADX INFO: renamed from: a */
    public final gb6 f100639a;

    public ai3(gb6 gb6Var) {
        this.f100639a = gb6Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m39701a(float f) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 1.0f) {
            khv.m27192x("Invalid Media volume");
            return;
        }
        mc6.m42815a(this.f100639a);
        JSONObject jSONObject = new JSONObject();
        ub6.m44843a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        ub6.m44843a(jSONObject, "deviceVolume", Float.valueOf(rc6.m44017a().f111998a));
        this.f100639a.f104440e.m41364a("volumeChange", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public final void m39702a(float f, float f2) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27192x("Invalid Media duration");
            return;
        }
        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 > 1.0f) {
            khv.m27192x("Invalid Media volume");
            return;
        }
        mc6.m42815a(this.f100639a);
        JSONObject jSONObject = new JSONObject();
        ub6.m44843a(jSONObject, "duration", Float.valueOf(f));
        ub6.m44843a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        ub6.m44843a(jSONObject, "deviceVolume", Float.valueOf(rc6.m44017a().f111998a));
        this.f100639a.f104440e.m41364a("start", jSONObject);
    }
}
