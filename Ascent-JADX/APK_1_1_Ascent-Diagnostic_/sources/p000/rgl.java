package p000;

import android.content.SharedPreferences;
import android.util.Log;
import java.net.URI;
import kotlin.Lazy;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rgl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ sgl f77889r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rgl(sgl sglVar, Continuation continuation) {
        super(2, continuation);
        this.f77889r = sglVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rgl(this.f77889r, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rgl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        String str;
        Long lM19122b;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        sgl sglVar = this.f77889r;
        Lazy lazy = sglVar.f82911c;
        jgl jglVar = sglVar.f82910b;
        MutableStateFlow mutableStateFlow = sglVar.f82913e;
        SharedPreferences sharedPreferences = sglVar.f82912d;
        String str2 = sglVar.f82909a;
        if (!StringsKt.isBlank(str2)) {
            try {
                objCreateFailure = new URI(str2).getHost();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            String str3 = (String) objCreateFailure;
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() > 0) {
                jgl jglVar2 = (jgl) mutableStateFlow.getValue();
                long jCurrentTimeMillis = System.currentTimeMillis() - jglVar2.f44897q;
                if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 900000) {
                    return Boxing.boxBoolean(false);
                }
                try {
                    Response responseExecute = ((OkHttpClient) lazy.getValue()).newCall(new Request.Builder().url(str2).header("X-App-Version", sglVar.f82915g).build()).execute();
                    try {
                        int iCode = responseExecute.code();
                        if (iCode == 404 || iCode == 410) {
                            boolean zContains = sharedPreferences.contains("json");
                            if (zContains) {
                                sharedPreferences.edit().remove("json").remove("fetched_at").apply();
                            }
                            Log.i("AdsConfig", "no config at the endpoint (HTTP " + responseExecute.code() + "); running on what the app ships with");
                            boolean z = zContains && !Intrinsics.areEqual(jgl.m26310a(jglVar, 0L), jgl.m26310a(jglVar2, 0L));
                            mutableStateFlow.setValue(jgl.m26310a(jglVar, System.currentTimeMillis()));
                            Boolean boolBoxBoolean = Boxing.boxBoolean(z);
                            CloseableKt.closeFinally(responseExecute, null);
                            return boolBoxBoolean;
                        }
                        if (!responseExecute.getIsSuccessful()) {
                            Log.w("AdsConfig", "config HTTP " + responseExecute.code() + "; keeping cached");
                            Boolean boolBoxBoolean2 = Boxing.boxBoolean(false);
                            CloseableKt.closeFinally(responseExecute, null);
                            return boolBoxBoolean2;
                        }
                        byte[] bArrBytes = responseExecute.body().bytes();
                        CloseableKt.closeFinally(responseExecute, null);
                        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBefore$default(str2, '?', (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null);
                        try {
                            Response responseExecute2 = ((OkHttpClient) lazy.getValue()).newCall(new Request.Builder().url(StringsKt__StringsKt.substringBefore$default(str2, '?', (String) null, 2, (Object) null).concat(".sig")).build()).execute();
                            try {
                                if (responseExecute2.getIsSuccessful()) {
                                    byte[] bArrBytes2 = responseExecute2.body().bytes();
                                    str = bArrBytes2.length > 4096 ? null : new String(bArrBytes2, Charsets.UTF_8);
                                    CloseableKt.closeFinally(responseExecute2, null);
                                } else {
                                    CloseableKt.closeFinally(responseExecute2, null);
                                    str = null;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    CloseableKt.closeFinally(responseExecute2, th2);
                                    throw th3;
                                }
                            }
                        } catch (Exception unused) {
                        }
                        if (str != null) {
                            try {
                                lM19122b = e9o.m19122b(bArrBytes, strSubstringAfterLast$default, str);
                            } catch (Exception unused2) {
                                lM19122b = null;
                            }
                        } else {
                            lM19122b = null;
                        }
                        if (lM19122b == null) {
                            Log.w("AdsConfig", "config not signed by the owner's key; keeping cached");
                            return Boxing.boxBoolean(false);
                        }
                        if (lM19122b.longValue() < sharedPreferences.getLong("serial", 0L)) {
                            Log.w("AdsConfig", "config older than the one already taken (" + lM19122b + "); keeping cached");
                            return Boxing.boxBoolean(false);
                        }
                        String str4 = new String(bArrBytes, Charsets.UTF_8);
                        jgl jglVar3 = jgl.f44878r;
                        jgl jglVarM3909a = cgl.m3909a(str4, jglVar, new qgl((byte) 1));
                        if (jglVarM3909a == null || !StringsKt__StringsKt.contains$default(str4, (CharSequence) "ads_enabled", false, 2, (Object) null)) {
                            Log.w("AdsConfig", "config payload unrecognised; keeping cached");
                            return Boxing.boxBoolean(false);
                        }
                        sharedPreferences.edit().putString("json", str4).putLong("fetched_at", jglVarM3909a.f44897q).putLong("serial", lM19122b.longValue()).apply();
                        boolean z2 = !Intrinsics.areEqual(jgl.m26310a(jglVarM3909a, 0L), jgl.m26310a(jglVar2, 0L));
                        mutableStateFlow.setValue(jglVarM3909a);
                        return Boxing.boxBoolean(z2);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            CloseableKt.closeFinally(responseExecute, th4);
                            throw th5;
                        }
                    }
                } catch (Exception e) {
                    Log.w("AdsConfig", "config fetch failed: " + e.getMessage() + "; keeping cached");
                    return Boxing.boxBoolean(false);
                }
            }
        }
        return Boxing.boxBoolean(false);
    }
}
