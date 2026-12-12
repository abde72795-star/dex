package p000;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.widget.EditText;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URI;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ws */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC10970ws {

    /* JADX INFO: renamed from: a */
    public static C10931us f95647a;

    /* JADX INFO: renamed from: b */
    public static boolean f95648b;

    /* JADX INFO: renamed from: a */
    public static String m38524a(String str) {
        Object objCreateFailure;
        try {
            String host = new URI(str).getHost();
            objCreateFailure = host != null ? host.toLowerCase(Locale.ROOT) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: b */
    public static String m38525b(EnumC9708is enumC9708is) {
        int iOrdinal = enumC9708is.ordinal();
        if (iOrdinal == 0) {
            return lhs.m28974i("Google (Gemini)");
        }
        if (iOrdinal == 21) {
            return lhs.m28974i("OpenAI-compatible");
        }
        if (iOrdinal != 17) {
            return iOrdinal != 18 ? enumC9708is.f43062c : lhs.m28974i("Anthropic (Claude)");
        }
        return lhs.m28974i("OpenAI (ChatGPT)");
    }

    /* JADX INFO: renamed from: c */
    public static String m38526c(EnumC9708is enumC9708is) {
        switch (enumC9708is.ordinal()) {
            case 0:
                return lhs.m28974i("Free, no card. Daily limits are shown in Google AI Studio; Google may use free-tier text to improve its products.");
            case 1:
                return lhs.m28974i("Free, no card: about 1,000 requests a day, 30 a minute.");
            case 2:
                return lhs.m28974i("Free models, no card: 50 requests a day, or 1,000 after a one-time $10 top-up.");
            case 3:
                return lhs.m28974i("Free plan with a phone number, no card. Its limits are shown in Mistral's console.");
            case 4:
                return lhs.m28974i("Free with an NVIDIA developer account, no card: about 40 requests a minute.");
            case 5:
                return lhs.m28974i("The GLM Flash models are free. Z.ai does not publish their limits.");
            case 6:
                return lhs.m28974i("Free: 10,000 neurons a day. Put your account ID in the base URL.");
            case 7:
                return lhs.m28974i("Free trial key: 1,000 requests a month, not for commercial use.");
            case 8:
                return lhs.m28974i("Free, no card: 20 requests a day.");
            case 9:
                return lhs.m28974i("Free: 500,000 characters a month. A card is asked for at sign-up.");
            case 10:
                return lhs.m28974i("$5 of free credit for 30 days once a card is added.");
            case 11:
                return lhs.m28974i("Paid, very cheap: about $0.15 per million tokens in, $0.60 out.");
            case 12:
                return lhs.m28974i("Free tokens on some models for 90 days for new accounts, then cheap.");
            case 13:
                return lhs.m28974i("Some small models are free; the others are cheap.");
            case 14:
                return lhs.m28974i("Paid, cheap: $5 to start.");
            case 15:
                return lhs.m28974i("Paid, cheap: pay as you go.");
            case 16:
                return lhs.m28974i("Paid: pay as you go, or $2 a month of credit with PRO.");
            case 17:
                return lhs.m28974i("Paid: prepaid credit, from $5.");
            case 18:
                return lhs.m28974i("Paid, with $5 of trial credit once a phone number is verified.");
            case 19:
                return lhs.m28974i("Paid: prepaid credit.");
            case 20:
                return lhs.m28974i("Paid: $1 to start.");
            case 21:
                return lhs.m28974i("Your own server (Ollama, LM Studio) or any OpenAI-compatible service. Its address must start with https://.");
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m38527d(Ref.ObjectRef objectRef, EditText editText, EditText editText2, EditText editText3, Ref.ObjectRef objectRef2, mts mtsVar, Context context, String str) {
        EnumC9708is enumC9708is = (EnumC9708is) objectRef.element;
        String string = editText.getText().toString();
        String string2 = editText2.getText().toString();
        String string3 = editText3.getText().toString();
        C10931us c10931us = new C10931us();
        c10931us.f89997a = enumC9708is;
        c10931us.f89998b = string;
        c10931us.f89999c = string2;
        c10931us.f90000d = string3;
        f95647a = c10931us;
        Dialog dialog = (Dialog) objectRef2.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        mtsVar.invoke();
        Uri uri = Uri.parse(str);
        try {
            try {
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                if (e52.m18964a(context) == null) {
                    intent.addFlags(268435456);
                }
                context.startActivity(intent.setPackage(context.getPackageName()));
            } catch (ActivityNotFoundException unused) {
                Intent intent2 = new Intent("android.intent.action.VIEW", uri);
                if (e52.m18964a(context) == null) {
                    intent2.addFlags(268435456);
                }
                context.startActivity(intent2);
            }
        } catch (ActivityNotFoundException e) {
            Log.w("AiSettingsDialog", "nothing can open " + str, e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static final void m38528e(n3o n3oVar, Ref.ObjectRef objectRef, TextView textView, TextView textView2, EditText editText, EditText editText2, TextView textView3, TextView textView4, EditText editText3) {
        String strM28974i;
        n3oVar.m30419d(n3oVar.f62421g.f96696g, m38525b((EnumC9708is) objectRef.element));
        EnumC9708is enumC9708is = (EnumC9708is) objectRef.element;
        EnumC8121fs enumC8121fs = enumC9708is.f43063d;
        EnumC8121fs enumC8121fs2 = EnumC8121fs.f30414g;
        textView.setText(enumC8121fs == enumC8121fs2 ? pxh.m33565r(m38526c(enumC9708is), "\n", lhs.m28974i("DeepL translates directly; it takes no model and no style.")) : m38526c(enumC9708is));
        int iOrdinal = ((EnumC9708is) objectRef.element).f43066g.ordinal();
        textView2.setText((iOrdinal == 0 || iOrdinal == 1) ? lhs.m28974i("Get a free key") : lhs.m28974i("Get a key"));
        textView2.setVisibility(((EnumC9708is) objectRef.element).f43067h.length() == 0 ? 8 : 0);
        T t = objectRef.element;
        editText.setHint(t == EnumC9708is.f43059l ? "https://…/v1" : ((EnumC9708is) t).f43063d.m20758a());
        EnumC9708is enumC9708is2 = (EnumC9708is) objectRef.element;
        String string = editText.getText().toString();
        int iOrdinal2 = enumC9708is2.f43063d.ordinal();
        if (iOrdinal2 == 0) {
            strM28974i = "";
        } else if (iOrdinal2 != 4) {
            strM28974i = new C10913tr(enumC9708is2.f43063d, (String) null, string, (String) null, (String) null, 0.0d, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE).m36115b();
        } else {
            strM28974i = lhs.m28974i("(not used)");
        }
        editText2.setHint(strM28974i);
        int i = ((EnumC9708is) objectRef.element).f43063d != enumC8121fs2 ? 0 : 8;
        textView3.setVisibility(i);
        editText2.setVisibility(i);
        textView4.setVisibility(i);
        editText3.setVisibility(i);
    }
}
