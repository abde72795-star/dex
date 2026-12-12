package p000;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lss implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58636c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wss f58637d;

    public /* synthetic */ lss(byte b) {
        this.f58636c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f58636c;
        wss wssVar = this.f58637d;
        switch (b) {
            case 0:
                qss qssVar = new qss(0, wssVar.f95732a, wts.class, "aiConfig", "aiConfig()Lcom/rm/browser/translate/AiConfig;", 0);
                OkHttpClient.Builder builderNewBuilder = jss.m26616b().newBuilder();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                builderNewBuilder.connectTimeout(10L, timeUnit);
                builderNewBuilder.readTimeout(60L, timeUnit);
                builderNewBuilder.callTimeout(90L, timeUnit);
                OkHttpClient okHttpClientBuild = builderNewBuilder.build();
                C11811zs c11811zs = new C11811zs();
                c11811zs.f121869a = qssVar;
                c11811zs.f121870b = okHttpClientBuild;
                return c11811zs;
            default:
                r6e r6eVarM20256a = r6e.f77186t.m20256a(wssVar.f95742k);
                q8e q8eVar = new q8e();
                q8eVar.f74514a = r6eVarM20256a;
                return q8eVar;
        }
    }
}
