package p000;

import android.util.Log;
import java.nio.charset.Charset;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e2g f8172c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f8173d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r3g f8174e;

    @Override // java.lang.Runnable
    public final void run() {
        Long lM19122b;
        e2g e2gVar = this.f8172c;
        long j = this.f8173d;
        r3g r3gVar = this.f8174e;
        try {
            OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
            builderNewBuilder.callTimeout(15L, TimeUnit.SECONDS);
            OkHttpClient okHttpClientBuild = builderNewBuilder.build();
            Response responseExecute = okHttpClientBuild.newCall(new Request.Builder().url("https://rltools.app/ascent/models.json").header("Accept", "application/json").build()).execute();
            try {
                e2gVar.f25667b.edit().putLong("list_asked_ms", j).apply();
                if (responseExecute.getIsSuccessful()) {
                    byte[] bArrBytes = responseExecute.body().bytes();
                    if (bArrBytes.length <= 524288) {
                        Response responseExecute2 = okHttpClientBuild.newCall(new Request.Builder().url("https://rltools.app/ascent/models.json.sig").build()).execute();
                        try {
                            byte[] bArrBytes2 = responseExecute2.body().bytes();
                            if (!responseExecute2.getIsSuccessful() || bArrBytes2.length > 4096) {
                                bArrBytes2 = null;
                            }
                            CloseableKt.closeFinally(responseExecute2, null);
                            if (bArrBytes2 != null) {
                                String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default("https://rltools.app/ascent/models.json", '/', (String) null, 2, (Object) null);
                                Charset charset = Charsets.UTF_8;
                                try {
                                    lM19122b = e9o.m19122b(bArrBytes, strSubstringAfterLast$default, new String(bArrBytes2, charset));
                                } catch (Exception unused) {
                                    lM19122b = null;
                                }
                                if (lM19122b == null) {
                                    Log.w("ModelCatalog", "model list not signed by the owner's key, or older than the one held");
                                } else {
                                    if (lM19122b.longValue() >= e2gVar.f25667b.getLong("list_serial", 0L)) {
                                        List list = e2gVar.f25669d;
                                        String str = new String(bArrBytes, charset);
                                        d2g d2gVar = e2g.f25662e;
                                        List listM17828b = d2g.m17828b(str);
                                        if (!listM17828b.isEmpty()) {
                                            e2gVar.f25669d = listM17828b;
                                            try {
                                                FilesKt__FileReadWriteKt.writeText$default(e2gVar.f25666a, str, null, 2, null);
                                            } catch (Throwable unused2) {
                                            }
                                            e2gVar.f25667b.edit().putLong("list_serial", lM19122b.longValue()).apply();
                                        }
                                        if (!Intrinsics.areEqual(e2gVar.f25669d, list)) {
                                            r3gVar.invoke();
                                        }
                                    } else {
                                        Log.w("ModelCatalog", "model list not signed by the owner's key, or older than the one held");
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(responseExecute2, th);
                                throw th2;
                            }
                        }
                    }
                }
                CloseableKt.closeFinally(responseExecute, null);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(responseExecute, th3);
                    throw th4;
                }
            }
        } catch (Exception unused3) {
        } catch (Throwable th5) {
            e2gVar.f25668c = false;
            throw th5;
        }
        e2gVar.f25668c = false;
    }
}
