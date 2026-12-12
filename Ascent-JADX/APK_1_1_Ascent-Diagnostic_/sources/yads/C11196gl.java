package yads;

import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: yads.gl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11196gl {

    /* JADX INFO: renamed from: a */
    public final kq4 f104637a;

    /* JADX INFO: renamed from: b */
    public final lb3 f104638b;

    /* JADX INFO: renamed from: c */
    public final Context f104639c;

    public C11196gl(Context context, kq4 kq4Var, lb3 lb3Var) {
        this.f104637a = kq4Var;
        this.f104638b = lb3Var;
        this.f104639c = context.getApplicationContext();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public final C11652vk m41139a(JSONObject jSONObject, C11657vq c11657vq) throws JSONException, qy3 {
        InterfaceC11261il b74Var;
        if (!n14.m42928a(jSONObject, MediationMetaData.KEY_NAME, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "clickable", "required")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (strOptString == null || strOptString.length() == 0 || Intrinsics.areEqual(strOptString, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        String strOptString2 = jSONObject.optString(MediationMetaData.KEY_NAME);
        if (strOptString2 == null || strOptString2.length() == 0 || Intrinsics.areEqual(strOptString2, AbstractJsonLexerKt.NULL)) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("link");
        kb3 kb3VarM42422a = jSONObjectOptJSONObject == null ? null : this.f104638b.m42422a(jSONObjectOptJSONObject, c11657vq);
        Context context = this.f104639c;
        kq4 kq4Var = this.f104637a;
        if (Intrinsics.areEqual(strOptString2, "close_button")) {
            b74Var = new x30();
        } else {
            if (!Intrinsics.areEqual(strOptString2, "feedback")) {
                switch (strOptString) {
                    case "number":
                        b74Var = new b74();
                        break;
                    case "qrcode":
                        b74Var = new b30();
                        break;
                    case "string":
                        b74Var = new zc5();
                        break;
                    case "container":
                        b74Var = new w02();
                        break;
                    case "image":
                        b74Var = new tt2();
                        break;
                    case "media":
                        b74Var = new ck3(context, kq4Var, c11657vq);
                        break;
                    case "warning":
                        b74Var = new f56();
                        break;
                    default:
                        if (strOptString.equals("number")) {
                            b74Var = new b74();
                            break;
                        }
                        khv.m27166B("Native Ad json has not required attributes");
                        return null;
                }
            }
            b74Var = new ga2(new tt2());
        }
        Object objMo39840a = b74Var.mo39840a(jSONObject);
        boolean z = jSONObject.getBoolean("required");
        boolean z2 = jSONObject.getBoolean("clickable");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("layoutRestriction");
        return new C11652vk(strOptString2, strOptString, objMo39840a, kb3VarM42422a, z2, z, jSONObjectOptJSONObject2 != null ? new m93(q83.m43713a("minWidth", jSONObjectOptJSONObject2), q83.m43713a("minHeight", jSONObjectOptJSONObject2)) : null);
    }
}
