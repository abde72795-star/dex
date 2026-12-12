package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yz0 implements b01 {

    /* JADX INFO: renamed from: a */
    public final JSONArray f116879a;

    public yz0(JSONArray jSONArray) {
        this.f116879a = jSONArray;
    }

    @Override // yads.b01
    /* JADX INFO: renamed from: a */
    public final void mo39513a(Object obj, String str) {
        int i = Integer.parseInt(str);
        if (i < 0 || i > this.f116879a.length()) {
            guv.m21654A();
        } else {
            try {
                this.f116879a.put(i, obj);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // yads.b01
    public final b01 get(String str) {
        Object objOpt = this.f116879a.opt(Integer.parseInt(str));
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
