package p000;

import com.p023rm.browser.translate.TranslationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlinx.coroutines.DebugKt;
import okhttp3.FormBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class doi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boi f24490r;

    /* JADX INFO: renamed from: s */
    public boolean f24491s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f24492t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.IntRef f24493u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ foi f24494v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f24495w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f24496x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public doi(Ref.IntRef intRef, foi foiVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f24493u = intRef;
        this.f24494v = foiVar;
        this.f24495w = str;
        this.f24496x = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        doi doiVar = new doi(this.f24493u, this.f24494v, this.f24495w, this.f24496x, continuation);
        doiVar.f24492t = obj;
        return doiVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((doi) create((String) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        boi boiVar;
        Object objM4173d;
        String str = (String) this.f24492t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f24491s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f24493u.element++;
            boiVar = foi.f30068b;
            OkHttpClient okHttpClient = this.f24494v.f30072a;
            FormBody.Builder builder = new FormBody.Builder(Charsets.UTF_8);
            String str2 = this.f24495w;
            String str3 = DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
            if (!Intrinsics.areEqual(str2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                if (Intrinsics.areEqual(str2, "zh")) {
                    str2 = "zh-CN";
                }
                str3 = str2;
            }
            builder.add("source", str3);
            String str4 = this.f24496x;
            builder.add("target", Intrinsics.areEqual(str4, "zh") ? "zh-CN" : str4);
            builder.add("text", str);
            builder.add("dict", "false");
            builder.add("useGlossary", "false");
            builder.add("honorific", "false");
            Request requestBuild = new Request.Builder().url("https://papago.naver.com/api/text/translation").header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36").header("Accept", "application/json").header("Accept-Language", "en").header("Origin", "https://papago.naver.com").header("Referer", "https://papago.naver.com/").post(builder.build()).build();
            cnl cnlVar = foi.f30069c;
            coi coiVar = new coi(2, foi.f30068b, boi.class, "refusal", "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;", 0);
            this.f24492t = null;
            this.f24490r = boiVar;
            this.f24491s = true;
            objM4173d = cnlVar.m4173d(new xtd(okHttpClient, requestBuild, cnlVar, coiVar, null), this);
            if (objM4173d == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boi boiVar2 = this.f24490r;
            ResultKt.throwOnFailure(obj);
            boiVar = boiVar2;
            objM4173d = obj;
        }
        String str5 = (String) objM4173d;
        boiVar.getClass();
        try {
            String strOptString = new JSONObject(StringsKt.trim(str5).toString()).optString("translatedText", "");
            if (strOptString.length() != 0) {
                return strOptString;
            }
            throw new TranslationException("no translatedText", kss.f55569h, null);
        } catch (JSONException e) {
            throw new TranslationException("malformed response", kss.f55569h, e);
        }
    }
}
