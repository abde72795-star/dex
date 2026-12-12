package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import okhttp3.Request;
import okhttp3.RequestBody;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zr0 implements InterfaceC8073es {

    /* JADX INFO: renamed from: a */
    public static final zr0 f121805a = new zr0();

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: a */
    public final Request mo19674a(C10913tr c10913tr, List list, String str, String str2, uts utsVar) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put(CommonUrlParts.MODEL, c10913tr.m36115b()).put("max_tokens", 16000).put("system", AbstractC0161at.m2021c(str, str2, c10913tr.f87000e, utsVar)).put("messages", new JSONArray().put(new JSONObject().put("role", "user").put("content", AbstractC0161at.m2019a(list))));
        return new Request.Builder().url(c10913tr.m36114a() + "/messages").header("x-api-key", c10913tr.f86997b).header("anthropic-version", "2023-06-01").post(RequestBody.INSTANCE.create(jSONObjectPut.toString(), AbstractC0161at.f4714a)).build();
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: b */
    public final ArrayList mo19675b(String str, List list) {
        String strJoinToString$default;
        JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("content");
        if (jSONArrayOptJSONArray != null) {
            IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
            yr0 yr0Var = new yr0();
            yr0Var.f118788c = jSONArrayOptJSONArray;
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(intRangeUntil, "", null, null, 0, null, yr0Var, 30, null);
        } else {
            strJoinToString$default = null;
        }
        if (strJoinToString$default == null) {
            strJoinToString$default = "";
        }
        return AbstractC0161at.m2020b(strJoinToString$default, list);
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: c */
    public final boolean mo19676c() {
        return false;
    }

    @Override // p000.InterfaceC8073es
    /* JADX INFO: renamed from: d */
    public final boolean mo19677d() {
        return false;
    }
}
