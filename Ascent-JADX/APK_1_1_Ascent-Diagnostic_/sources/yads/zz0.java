package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zz0 implements b01 {

    /* JADX INFO: renamed from: a */
    public final JSONObject f117576a;

    public zz0(JSONObject jSONObject) {
        this.f117576a = jSONObject;
    }

    @Override // yads.b01
    /* JADX INFO: renamed from: a */
    public final void mo39513a(Object obj, String str) {
        try {
            this.f117576a.put(str, obj);
        } catch (Throwable unused) {
        }
    }

    @Override // yads.b01
    public final b01 get(String str) {
        Object objOpt = this.f117576a.opt(str);
        if (objOpt instanceof JSONArray) {
            return new yz0((JSONArray) objOpt);
        }
        if (objOpt instanceof JSONObject) {
            return new zz0((JSONObject) objOpt);
        }
        if (objOpt == null || Intrinsics.areEqual(objOpt, JSONObject.NULL)) {
            return null;
        }
        return a01.f100339a;
    }
}
