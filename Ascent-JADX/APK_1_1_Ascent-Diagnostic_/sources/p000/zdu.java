package p000;

import android.util.Log;
import com.p023rm.browser.translate.TranslationException;
import java.io.Closeable;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zdu implements ess {

    /* JADX INFO: renamed from: a */
    public OkHttpClient f120797a;

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return (StringsKt.isBlank(str2) || Intrinsics.areEqual(str, str2) || Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) ? false : true;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new xdu(list, this, str, str2, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        return "mymemory";
    }

    @Override // p000.ess
    public final String getId() {
        return "mymemory";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: h */
    public final Object m46727h(String str, String str2, String str3, ContinuationImpl continuationImpl) throws Throwable {
        ydu yduVar;
        if (continuationImpl instanceof ydu) {
            yduVar = (ydu) continuationImpl;
            int i = yduVar.f117839u;
            if ((i & Integer.MIN_VALUE) != 0) {
                yduVar.f117839u = i - Integer.MIN_VALUE;
            } else {
                yduVar = new ydu(this, continuationImpl);
            }
        } else {
            yduVar = new ydu(this, continuationImpl);
        }
        Object objM26615a = yduVar.f117837s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yduVar.f117839u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                if (Intrinsics.areEqual(str2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                    Log.w("WebTranslate", "no source language given; this engine cannot auto-detect");
                    return null;
                }
                if (str.length() > 500) {
                    return null;
                }
                Call callNewCall = this.f120797a.newCall(new Request.Builder().url(pxh.m33566s("https://api.mymemory.translated.net/get?q=", URLEncoder.encode(str, "UTF-8"), "&langpair=", URLEncoder.encode(str2 + "|" + str3, "UTF-8"))).header("User-Agent", "RMBrowser/1.0").build());
                yduVar.f117836r = str;
                yduVar.f117839u = 1;
                objM26615a = jss.m26615a(callNewCall, yduVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = yduVar.f117836r;
                ResultKt.throwOnFailure(objM26615a);
            }
            Closeable closeable = (Closeable) objM26615a;
            try {
                Response response = (Response) closeable;
                if (response.code() == 429) {
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                if (!response.getIsSuccessful()) {
                    throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
                }
                String strString = response.body().string();
                if (strString == null) {
                    strString = "";
                }
                JSONObject jSONObject = new JSONObject(strString);
                if (jSONObject.optBoolean("quotaFinished", false)) {
                    throw new TranslationException("daily quota exhausted", kss.f55568g, null);
                }
                String strM36569a = udu.m36569a(str, jSONObject);
                if (strM36569a == null) {
                    CloseableKt.closeFinally(closeable, null);
                    return null;
                }
                if (!StringsKt__StringsJVMKt.startsWith$default(strM36569a, "MYMEMORY WARNING", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(strM36569a, "NO QUERY SPECIFIED", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(strM36569a, "INVALID LANGUAGE PAIR", false, 2, null)) {
                    String strM36571c = udu.m36571c(strM36569a, str);
                    if (StringsKt.isBlank(strM36571c)) {
                        strM36571c = null;
                    }
                    CloseableKt.closeFinally(closeable, null);
                    return strM36571c;
                }
                Log.w("WebTranslate", "rejected: ".concat(StringsKt.take(strM36569a, 60)));
                CloseableKt.closeFinally(closeable, null);
                return null;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "network failure";
            }
            throw new TranslationException(message, kss.f55566e, e);
        } catch (JSONException e2) {
            throw new TranslationException("malformed response", kss.f55569h, e2);
        }
    }
}
