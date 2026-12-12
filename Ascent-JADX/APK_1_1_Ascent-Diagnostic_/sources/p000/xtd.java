package p000;

import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.Closeable;
import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xtd extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f98911r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ OkHttpClient f98912s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Request f98913t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ cnl f98914u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f98915v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xtd(OkHttpClient okHttpClient, Request request, cnl cnlVar, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f98912s = okHttpClient;
        this.f98913t = request;
        this.f98914u = cnlVar;
        this.f98915v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new xtd(this.f98912s, this.f98913t, this.f98914u, this.f98915v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((xtd) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String string;
        Long longOrNull;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f98911r;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Call callNewCall = this.f98912s.newCall(this.f98913t);
                this.f98911r = true;
                obj = jss.m26615a(callNewCall, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            Closeable closeable = (Closeable) obj;
            cnl cnlVar = this.f98914u;
            Function2 function2 = this.f98915v;
            try {
                Response response = (Response) closeable;
                if (response.code() == 429) {
                    String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
                    cnlVar.m4172c((strHeader$default == null || (string = StringsKt.trim(strHeader$default).toString()) == null || (longOrNull = StringsKt.toLongOrNull(string)) == null) ? null : Boxing.boxLong(longOrNull.longValue() * 1000));
                    throw new TranslationException("rate limited", kss.f55568g, null);
                }
                String strString = response.body().string();
                if (strString == null) {
                    strString = "";
                }
                if (response.getIsSuccessful()) {
                    cnlVar.m4171b();
                    CloseableKt.closeFinally(closeable, null);
                    return strString;
                }
                TranslationException translationException = (TranslationException) function2.invoke(Boxing.boxInt(response.code()), strString);
                if (translationException != null) {
                    throw translationException;
                }
                throw new TranslationException("HTTP " + response.code(), kss.f55566e, null);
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
}
