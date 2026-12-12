package p000;

import android.util.Log;
import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.Closeable;
import java.io.IOException;
import java.io.Serializable;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.random.Random;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.DebugKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;
import okhttp3.Call;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okio.Buffer;
import okio.BufferedSource;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hrf implements ess {

    /* JADX INFO: renamed from: c */
    public static final cnl f36079c = new cnl(0, 0, KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: d */
    public static final cnl f36080d = new cnl(2, 1000, 249);

    /* JADX INFO: renamed from: e */
    public static final rqf f36081e;

    /* JADX INFO: renamed from: f */
    public static final vn2 f36082f;

    /* JADX INFO: renamed from: g */
    public static final MutexImpl f36083g;

    /* JADX INFO: renamed from: h */
    public static volatile ko2 f36084h;

    /* JADX INFO: renamed from: i */
    public static final wn2 f36085i;

    /* JADX INFO: renamed from: j */
    public static final Random.Companion f36086j;

    /* JADX INFO: renamed from: k */
    public static final Map f36087k;

    /* JADX INFO: renamed from: l */
    public static final Regex f36088l;

    /* JADX INFO: renamed from: m */
    public static final Regex f36089m;

    /* JADX INFO: renamed from: n */
    public static final Regex f36090n;

    /* JADX INFO: renamed from: o */
    public static final Regex f36091o;

    /* JADX INFO: renamed from: a */
    public OkHttpClient f36092a;

    /* JADX INFO: renamed from: b */
    public OkHttpClient f36093b;

    static {
        rqf rqfVar = new rqf();
        f36081e = rqfVar;
        vn2 vn2Var = new vn2();
        vn2Var.f92342a = rqfVar;
        vn2Var.f92343b = new Object();
        vn2Var.f92344c = Long.MIN_VALUE;
        vn2Var.f92345d = 60000L;
        f36082f = vn2Var;
        f36083g = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        wn2 wn2Var = new wn2();
        wn2Var.f95177a = rqfVar;
        wn2Var.f95178b = new Object();
        wn2Var.f95179c = new HashMap();
        wn2Var.f95180d = new HashMap();
        f36085i = wn2Var;
        f36086j = Random.INSTANCE;
        f36087k = MapsKt.mapOf(TuplesKt.m27355to("zh", "zh-Hans"), TuplesKt.m27355to("zh-CN", "zh-Hans"), TuplesKt.m27355to("zh-TW", "zh-Hant"), TuplesKt.m27355to("no", "nb"), TuplesKt.m27355to("hmn", "mww"), TuplesKt.m27355to("ku", "kmr"), TuplesKt.m27355to("ckb", "ku"), TuplesKt.m27355to("mn", "mn-Cyrl"), TuplesKt.m27355to("sr", "sr-Cyrl"), TuplesKt.m27355to("mni-Mtei", "mni"), TuplesKt.m27355to("iw", "he"), TuplesKt.m27355to("tl", "fil"));
        f36088l = new Regex("।{2,}");
        f36089m = new Regex("\\.{4,}");
        f36090n = new Regex("^(\\s*(?:…+|\\.{3,}))[ \\u00A0]+(?=\\S)");
        f36091o = new Regex("^\\s*(?:[…⋯‥]+|\\.{2,}|。{2,})(?=[^\\s.…⋯‥。])");
    }

    /* JADX INFO: renamed from: l */
    public static bo2 m22487l(String str) {
        long j;
        vn2 vn2Var = f36082f;
        synchronized (vn2Var.f92343b) {
            long jLongValue = ((Number) vn2Var.f92342a.invoke()).longValue();
            long j2 = vn2Var.f92344c;
            if (j2 == Long.MIN_VALUE || jLongValue >= j2) {
                j = vn2Var.f92345d;
                vn2Var.f92344c = jLongValue + j;
                vn2Var.f92345d = RangesKt.coerceAtMost(2 * j, 1800000L);
            } else {
                j = 0;
            }
        }
        if (j > 0) {
            StringBuilder sbM36357t = u3a.m36357t("Bing's translator refused (", str, "); Edge alone for ", j / 1000);
            sbM36357t.append(" s");
            Log.w("MicrosoftEngine", sbM36357t.toString());
        }
        return new bo2(str);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return ((Boolean) ohl.f66278a.invoke()).booleanValue() && f36082f.m37388a();
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return (StringsKt.isBlank(str2) || Intrinsics.areEqual(str, str2)) ? false : true;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new drf(list, utsVar, this, str2, str, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        if (utsVar.m36914a()) {
            return mo19707a() ? "microsoft-llm2+scene" : "microsoft-edge2";
        }
        return "microsoft-edge3";
    }

    @Override // p000.ess
    public final String getId() {
        return "microsoft-edge";
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a A[Catch: TranslationException -> 0x0059, TRY_ENTER, TryCatch #2 {TranslationException -> 0x0059, blocks: (B:28:0x007a, B:32:0x0093, B:18:0x004f), top: B:84:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x0133  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b1 -> B:37:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: h */
    public final java.lang.Object m22488h(java.lang.String r17, java.lang.String r18, java.lang.String r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hrf.m22488h(java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    /* JADX WARN: Code duplicated, block: B:66:0x0247  */
    /* JADX WARN: Code duplicated, block: B:68:0x0283 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x0284  */
    /* JADX WARN: Code duplicated, block: B:73:0x0297  */
    /* JADX WARN: Code duplicated, block: B:75:0x029f  */
    /* JADX WARN: Code duplicated, block: B:77:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:82:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x02e4 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0284 -> B:70:0x0287). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: i */
    public final java.io.Serializable m22489i(java.util.List r21, java.util.ArrayList r22, java.lang.String r23, java.lang.String r24, p000.uts r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hrf.m22489i(java.util.List, java.util.ArrayList, java.lang.String, java.lang.String, uts, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: j */
    public final Object m22490j(ContinuationImpl continuationImpl) throws Throwable {
        yqf yqfVar;
        String string;
        Long longOrNull;
        if (continuationImpl instanceof yqf) {
            yqfVar = (yqf) continuationImpl;
            int i = yqfVar.f118774t;
            if ((i & Integer.MIN_VALUE) != 0) {
                yqfVar.f118774t = i - Integer.MIN_VALUE;
            } else {
                yqfVar = new yqf(this, continuationImpl);
            }
        } else {
            yqfVar = new yqf(this, continuationImpl);
        }
        Object objM26615a = yqfVar.f118772r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yqfVar.f118774t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                Call callNewCall = this.f36093b.newCall(new Request.Builder().url("https://www.bing.com/translator").header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36 EdgA/120").build());
                yqfVar.f118774t = 1;
                objM26615a = jss.m26615a(callNewCall, yqfVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM26615a);
            }
            Closeable closeable = (Closeable) objM26615a;
            try {
                Response response = (Response) closeable;
                int iCode = response.code();
                cnl cnlVar = f36080d;
                if (iCode == 429) {
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                if (!response.getIsSuccessful()) {
                    throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
                }
                ArrayList arrayList = new ArrayList();
                for (Response responsePriorResponse = response; responsePriorResponse != null; responsePriorResponse = responsePriorResponse.priorResponse()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, responsePriorResponse.headers("Set-Cookie"));
                }
                String strM26513b = jo2.m26513b(arrayList);
                HttpUrl httpUrlUrl = response.request().url();
                String str = (httpUrlUrl.isHttps() && (Intrinsics.areEqual(httpUrlUrl.host(), "bing.com") || StringsKt__StringsJVMKt.endsWith$default(httpUrlUrl.host(), ".bing.com", false, 2, null))) ? "https://" + httpUrlUrl.host() : "https://www.bing.com";
                BufferedSource bufferedSourceSource = response.body().getF67303f();
                if (bufferedSourceSource == null) {
                    throw new TranslationException("no page", kss.f55569h, null);
                }
                StringBuilder sb = new StringBuilder();
                Buffer buffer = new Buffer();
                int iIndexOf = -1;
                while (sb.length() < 1500000) {
                    JobKt.ensureActive(yqfVar.getContext());
                    if (bufferedSourceSource.read(buffer, 16384L) == -1) {
                        break;
                    }
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(sb.length() - 28, 0);
                    sb.append(buffer.readString(Charsets.ISO_8859_1));
                    if (iIndexOf < 0) {
                        iIndexOf = sb.indexOf("params_AbusePreventionHelper", iCoerceAtLeast);
                    }
                    if (iIndexOf >= 0) {
                        Regex regex = jo2.f45549a;
                        ko2 ko2VarM26517f = jo2.m26517f(((Number) f36081e.invoke()).longValue(), strM26513b, str, sb);
                        if (ko2VarM26517f != null) {
                            cnlVar.m4171b();
                            CloseableKt.closeFinally(closeable, null);
                            return ko2VarM26517f;
                        }
                    }
                }
                throw new TranslationException("the page has no token", kss.f55569h, null);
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
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: k */
    public final Object m22491k(ko2 ko2Var, String str, String str2, String str3, ContinuationImpl continuationImpl) throws Throwable {
        zqf zqfVar;
        String strString;
        String string;
        Long longOrNull;
        if (continuationImpl instanceof zqf) {
            zqfVar = (zqf) continuationImpl;
            int i = zqfVar.f121783t;
            if ((i & Integer.MIN_VALUE) != 0) {
                zqfVar.f121783t = i - Integer.MIN_VALUE;
            } else {
                zqfVar = new zqf(this, continuationImpl);
            }
        } else {
            zqfVar = new zqf(this, continuationImpl);
        }
        Object objM26615a = zqfVar.f121781r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zqfVar.f121783t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                Call callNewCall = this.f36093b.newCall(tqf.m36098a(ko2Var, str, str2, str3));
                zqfVar.f121783t = 1;
                objM26615a = jss.m26615a(callNewCall, zqfVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM26615a);
            }
            Closeable closeable = (Closeable) objM26615a;
            try {
                Response response = (Response) closeable;
                int iCode = response.code();
                cnl cnlVar = f36080d;
                if (iCode == 429) {
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                } else if (response.getIsSuccessful()) {
                    cnlVar.m4171b();
                }
                Regex regex = jo2.f45549a;
                int iCode2 = response.code();
                String str4 = "";
                if (response.getIsSuccessful() && (strString = response.body().string()) != null) {
                    str4 = strString;
                }
                eo2 eo2VarM26516e = jo2.m26516e(iCode2, str4);
                CloseableKt.closeFinally(closeable, null);
                return eo2VarM26516e;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(closeable, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            Regex regex2 = jo2.f45549a;
            if (!(e instanceof UnknownHostException) && !(e instanceof ConnectException) && !(e instanceof NoRouteToHostException)) {
                return new bo2(pxh.m33563p("network: ", e.getMessage()));
            }
            e.getMessage();
            return new ao2(false);
        } catch (IllegalArgumentException e2) {
            e2.getMessage();
            return new ao2(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: m */
    public final Serializable m22492m(ArrayList arrayList, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        arf arfVar;
        String string;
        Long longOrNull;
        if (continuationImpl instanceof arf) {
            arfVar = (arf) continuationImpl;
            int i = arfVar.f4634u;
            if ((i & Integer.MIN_VALUE) != 0) {
                arfVar.f4634u = i - Integer.MIN_VALUE;
            } else {
                arfVar = new arf(this, continuationImpl);
            }
        } else {
            arfVar = new arf(this, continuationImpl);
        }
        Object objM26615a = arfVar.f4632s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = arfVar.f4634u;
        String str3 = "";
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM26615a);
                HttpUrl.Builder builderNewBuilder = HttpUrl.INSTANCE.get("https://edge.microsoft.com/translate/translatetext").newBuilder();
                boolean zAreEqual = Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
                Map map = f36087k;
                if (zAreEqual) {
                    str = "";
                } else {
                    String str4 = (String) map.get(str);
                    if (str4 != null) {
                        str = str4;
                    }
                }
                builderNewBuilder.addQueryParameter("from", str);
                String str5 = (String) map.get(str2);
                if (str5 != null) {
                    str2 = str5;
                }
                builderNewBuilder.addQueryParameter("to", str2);
                builderNewBuilder.addQueryParameter("isEnterpriseClient", "false");
                Call callNewCall = this.f36092a.newCall(new Request.Builder().url(builderNewBuilder.build()).header("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36 EdgA/120").post(RequestBody.INSTANCE.create(new JSONArray((Collection) arrayList).toString(), AbstractC0161at.f4714a)).build());
                arfVar.f4631r = arrayList;
                arfVar.f4634u = 1;
                objM26615a = jss.m26615a(callNewCall, arfVar);
                if (objM26615a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = arfVar.f4631r;
                ResultKt.throwOnFailure(objM26615a);
            }
            Closeable closeable = (Closeable) objM26615a;
            try {
                Response response = (Response) closeable;
                int iCode = response.code();
                cnl cnlVar = f36079c;
                if (iCode == 429) {
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                if (!response.getIsSuccessful()) {
                    throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
                }
                String strString = response.body().string();
                if (strString != null) {
                    str3 = strString;
                }
                cnlVar.m4171b();
                ArrayList arrayListM36100c = tqf.m36100c(arrayList.size(), str3);
                CloseableKt.closeFinally(closeable, null);
                return arrayListM36100c;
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
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        if (r5 == null) goto L34;
     */
    /* JADX INFO: renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22493n(ko2 ko2Var, ContinuationImpl continuationImpl) throws Throwable {
        brf brfVar;
        Mutex mutex;
        int i;
        Mutex mutex2;
        ko2 ko2Var2;
        if (continuationImpl instanceof brf) {
            brfVar = (brf) continuationImpl;
            int i2 = brfVar.f7266w;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                brfVar.f7266w = i2 - Integer.MIN_VALUE;
            } else {
                brfVar = new brf(this, continuationImpl);
            }
        } else {
            brfVar = new brf(this, continuationImpl);
        }
        Object obj = brfVar.f7264u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = brfVar.f7266w;
        byte b = 0;
        Continuation continuation = null;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = f36083g;
                brfVar.f7261r = ko2Var;
                brfVar.f7262s = mutex;
                brfVar.f7263t = 0;
                brfVar.f7266w = 1;
                if (mutex.lock(null, brfVar) != coroutineSingletonsM27512b) {
                    i = 0;
                }
                return coroutineSingletonsM27512b;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = brfVar.f7262s;
                try {
                    ResultKt.throwOnFailure(obj);
                    f36084h = (ko2) obj;
                    ko2Var2 = (ko2) obj;
                    mutex = mutex2;
                    mutex.unlock(null);
                    return ko2Var2;
                } catch (Throwable th) {
                    th = th;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            int i4 = brfVar.f7263t;
            Mutex mutex3 = brfVar.f7262s;
            ko2 ko2Var3 = brfVar.f7261r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            i = i4;
            ko2Var = ko2Var3;
            long jLongValue = ((Number) f36081e.invoke()).longValue();
            ko2Var2 = f36084h;
            if (ko2Var2 != null) {
                if (ko2Var2 == ko2Var || ko2Var2.f48243f <= jLongValue) {
                    ko2Var2 = null;
                }
            }
            cnl cnlVar = f36080d;
            crf crfVar = new crf(this, continuation, b);
            brfVar.f7261r = null;
            brfVar.f7262s = mutex;
            brfVar.f7263t = i;
            brfVar.f7266w = 2;
            Object objM4173d = cnlVar.m4173d(crfVar, brfVar);
            if (objM4173d != coroutineSingletonsM27512b) {
                Mutex mutex4 = mutex;
                obj = objM4173d;
                mutex2 = mutex4;
                f36084h = (ko2) obj;
                ko2Var2 = (ko2) obj;
                mutex = mutex2;
                mutex.unlock(null);
                return ko2Var2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }
}
