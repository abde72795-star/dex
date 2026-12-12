package eu.kanade.tachiyomi.network;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.okio.OkioStreamsKt;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okio.BufferedSource;
import p000.guv;
import p000.pxh;
import p000.xrh;
import p000.yrh;
import p000.zrh;
import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\n\u001a \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\n\u001a \u0010\f\u001a\u00020\u0006*\u00020\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082@¢\u0006\u0002\u0010\u0010\u001a\u0012\u0010\f\u001a\u00020\u0006*\u00020\u0007H\u0086@¢\u0006\u0002\u0010\u0011\u001a\u0012\u0010\u0012\u001a\u00020\u0006*\u00020\u0007H\u0086@¢\u0006\u0002\u0010\u0011\u001a$\u0010\u0013\u001a\u00020\u0007*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\b\b\u0002\u0010\u0019\u001a\u00020\u001a\u001a&\u0010\u001b\u001a\u0002H\u001c\"\u0006\b\u0000\u0010\u001c\u0018\u0001*\u00020\u0006H\u0086\bR\u00020\u001dj\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0002\u0010\u001f\u001a3\u0010 \u001a\u0002H\u001c\"\u0004\b\u0000\u0010\u001c2\f\u0010\"\u001a\b\u0012\u0004\u0012\u0002H\u001c0#2\u0006\u0010$\u001a\u00020\u0006R\u00020\u001dj\u0006\u0010!\u001a\u00020\u001d¢\u0006\u0002\u0010%\"\u0011\u0010\u0000\u001a\u00020\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0003¨\u0006&"}, m27349d2 = {"jsonMime", "Lokhttp3/MediaType;", "getJsonMime", "()Lokhttp3/MediaType;", "asObservable", "Lrx/Observable;", "Lokhttp3/Response;", "Lokhttp3/Call;", "Lkotlin/Deprecated;", "message", "Use suspend APIs instead", "asObservableSuccess", "await", "callStack", "", "Ljava/lang/StackTraceElement;", "(Lokhttp3/Call;[Ljava/lang/StackTraceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitSuccess", "newCachelessCallWithProgress", "Lokhttp3/OkHttpClient;", "request", "Lokhttp3/Request;", "listener", "Leu/kanade/tachiyomi/network/ProgressListener;", "existingSize", "", "parseAs", "T", "Lkotlinx/serialization/json/Json;", "<unused var>", "(Lkotlinx/serialization/json/Json;Lokhttp3/Response;)Ljava/lang/Object;", "decodeFromJsonResponse", "json", "deserializer", "Lkotlinx/serialization/DeserializationStrategy;", "response", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OkHttpExtensionsKt {
    private static final MediaType jsonMime = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.network.OkHttpExtensionsKt$awaitSuccess$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.network.OkHttpExtensionsKt", m27515f = "OkHttpExtensions.kt", m27516i = {0, 0}, m27517l = {113}, m27518m = "awaitSuccess", m27519n = {"$this$awaitSuccess", "callStack"}, m27520nl = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C80771 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C80771(Continuation<? super C80771> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OkHttpExtensionsKt.awaitSuccess(null, this);
        }
    }

    @Deprecated(message = "Use suspend APIs instead")
    public static final Observable<Response> asObservable(Call call) {
        xrh xrhVar = new xrh();
        xrhVar.f98730c = call;
        return Observable.unsafeCreate(xrhVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void asObservable$lambda$0(Call call, Subscriber subscriber) {
        OkHttpExtensionsKt$asObservable$1$requestArbiter$1 okHttpExtensionsKt$asObservable$1$requestArbiter$1 = new OkHttpExtensionsKt$asObservable$1$requestArbiter$1(call.clone(), subscriber);
        subscriber.add(okHttpExtensionsKt$asObservable$1$requestArbiter$1);
        subscriber.setProducer(okHttpExtensionsKt$asObservable$1$requestArbiter$1);
    }

    @Deprecated(message = "Use suspend APIs instead")
    public static final Observable<Response> asObservableSuccess(Call call) {
        Observable<Response> observableAsObservable = asObservable(call);
        yrh yrhVar = new yrh();
        zrh zrhVar = new zrh();
        zrhVar.f121861c = yrhVar;
        return observableAsObservable.doOnNext(zrhVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit asObservableSuccess$lambda$0(Response response) {
        if (response.getIsSuccessful()) {
            return Unit.INSTANCE;
        }
        response.close();
        throw new HttpException(response.code());
    }

    public static final Object await(Call call, Continuation<? super Response> continuation) {
        StackTraceElement[] stackTrace = new Exception().getStackTrace();
        return await(call, (StackTraceElement[]) ArraysKt.copyOfRange(stackTrace, 1, stackTrace.length), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object await(final Call call, final StackTraceElement[] stackTraceElementArr, Continuation<? super Response> continuation) throws Throwable {
        final CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        cancellableContinuationImpl.invokeOnCancellation(new Function1<Throwable, Unit>() { // from class: eu.kanade.tachiyomi.network.OkHttpExtensionsKt$await$2$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
                invoke2(th);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final void invoke2(Throwable th) {
                try {
                    call.cancel();
                } catch (Throwable unused) {
                }
            }
        });
        call.enqueue(new Callback() { // from class: eu.kanade.tachiyomi.network.OkHttpExtensionsKt$await$2$2
            @Override // okhttp3.Callback
            public void onFailure(Call call2, IOException e) {
                if (cancellableContinuationImpl.isCancelled()) {
                    return;
                }
                IOException iOException = new IOException(e.getMessage(), e);
                iOException.setStackTrace(stackTraceElementArr);
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(iOException));
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call2, Response response) {
                cancellableContinuationImpl.resume(response, new Function3<Throwable, Response, CoroutineContext, Unit>() { // from class: eu.kanade.tachiyomi.network.OkHttpExtensionsKt$await$2$2$onResponse$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(Throwable th, Response response2, CoroutineContext coroutineContext) {
                        invoke2(th, response2, coroutineContext);
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2(Throwable th, Response response2, CoroutineContext coroutineContext) {
                        response2.close();
                    }
                });
            }
        });
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object awaitSuccess(Call call, Continuation<? super Response> continuation) {
        C80771 c80771;
        StackTraceElement[] stackTraceElementArr;
        if (continuation instanceof C80771) {
            c80771 = (C80771) continuation;
            int i = c80771.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80771.label = i - Integer.MIN_VALUE;
            } else {
                c80771 = new C80771(continuation);
            }
        } else {
            c80771 = new C80771(continuation);
        }
        Object obj = c80771.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c80771.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            StackTraceElement[] stackTrace = new Exception().getStackTrace();
            StackTraceElement[] stackTraceElementArr2 = (StackTraceElement[]) ArraysKt.copyOfRange(stackTrace, 1, stackTrace.length);
            c80771.L$0 = null;
            c80771.L$1 = stackTraceElementArr2;
            c80771.label = 1;
            Object objAwait = await(call, stackTraceElementArr2, c80771);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objAwait;
            stackTraceElementArr = stackTraceElementArr2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            stackTraceElementArr = (StackTraceElement[]) c80771.L$1;
            ResultKt.throwOnFailure(obj);
        }
        Response response = (Response) obj;
        if (response.getIsSuccessful()) {
            return response;
        }
        response.close();
        HttpException httpException = new HttpException(response.code());
        httpException.setStackTrace(stackTraceElementArr);
        throw httpException;
    }

    public static final <T> T decodeFromJsonResponse(Json json, DeserializationStrategy<? extends T> deserializationStrategy, Response response) {
        BufferedSource bufferedSourceSource = response.body().getF66881f();
        try {
            T t = (T) OkioStreamsKt.decodeFromBufferedSource(json, deserializationStrategy, bufferedSourceSource);
            CloseableKt.closeFinally(bufferedSourceSource, null);
            return t;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedSourceSource, th);
                throw th2;
            }
        }
    }

    public static final MediaType getJsonMime() {
        return jsonMime;
    }

    public static final Call newCachelessCallWithProgress(OkHttpClient okHttpClient, final Request request, final ProgressListener progressListener, final long j) {
        OkHttpClient.Builder builderNewBuilder = okHttpClient.newBuilder();
        builderNewBuilder.cache(null);
        builderNewBuilder.addNetworkInterceptor(new Interceptor() { // from class: eu.kanade.tachiyomi.network.OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) throws IOException {
                Request.Builder builderNewBuilder2 = chain.request().newBuilder();
                if (j > 0 && request.header("Range") == null) {
                    builderNewBuilder2.header("Range", pxh.m33558k(j, "bytes=", "-"));
                }
                Response responseProceed = chain.proceed(builderNewBuilder2.build());
                return responseProceed.newBuilder().body(new ProgressResponseBody(responseProceed.body(), progressListener, responseProceed.code() == 206 ? j : 0L)).build();
            }
        });
        return builderNewBuilder.build().newCall(request);
    }

    public static /* synthetic */ Call newCachelessCallWithProgress$default(OkHttpClient okHttpClient, Request request, ProgressListener progressListener, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 0;
        }
        return newCachelessCallWithProgress(okHttpClient, request, progressListener, j);
    }

    public static final /* synthetic */ <T> T parseAs(Json json, Response response) {
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }
}
