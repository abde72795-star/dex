package com.inmobi.media;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.TimeoutCancellationException;
import kotlinx.coroutines.TimeoutKt;
import okhttp3.Dispatcher;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okio.BufferedSource;
import okio.ByteString;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Y4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5233Y4 {

    /* JADX INFO: renamed from: a */
    public final Interceptor[] f17643a;

    /* JADX INFO: renamed from: b */
    public final OkHttpClient f17644b;

    /* JADX INFO: renamed from: c */
    public final long f17645c;

    public C5233Y4(Interceptor[] interceptorArr, Interceptor[] interceptorArr2, Dispatcher dispatcher, C4612Bm c4612Bm) {
        this.f17643a = interceptorArr2;
        this.f17645c = c4612Bm.f15849c;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        if (interceptorArr != null) {
            for (Interceptor interceptor : interceptorArr) {
                builder.addInterceptor(interceptor);
            }
        }
        Interceptor[] interceptorArr3 = this.f17643a;
        if (interceptorArr3 != null) {
            for (Interceptor interceptor2 : interceptorArr3) {
                builder.addNetworkInterceptor(interceptor2);
            }
        }
        builder.addInterceptor(new C5332bk());
        builder.addNetworkInterceptor(new C5214Xc());
        builder.protocols(CollectionsKt.m27405H(Protocol.HTTP_2, Protocol.HTTP_1_1));
        builder.retryOnConnectionFailure(false);
        builder.dispatcher(dispatcher);
        long j = c4612Bm.f15847a;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.connectTimeout(j, timeUnit);
        builder.readTimeout(c4612Bm.f15848b, timeUnit);
        this.f17644b = builder.build();
    }

    /* JADX INFO: renamed from: a */
    public static Pair m11284a(AbstractC4941Nf abstractC4941Nf) {
        Set setKeySet;
        HttpUrl httpUrl = HttpUrl.parse(abstractC4941Nf.mo10790c());
        if (httpUrl == null) {
            return new Pair(null, new C4624C6(abstractC4941Nf.mo10790c(), EnumC4596B6.f15805s));
        }
        Request.Builder builderUrl = new Request.Builder().url(httpUrl);
        Map mapMo10788a = abstractC4941Nf.mo10788a();
        if (mapMo10788a != null) {
            for (Map.Entry entry : mapMo10788a.entrySet()) {
                builderUrl.addHeader((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map mapMo10788a2 = abstractC4941Nf.mo10788a();
        if (mapMo10788a2 != null && (setKeySet = mapMo10788a2.keySet()) != null && !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            do {
                if (!it.hasNext()) {
                    builderUrl.addHeader("User-Agent", AbstractC5641mk.m11824b());
                    break;
                }
            } while (!Intrinsics.areEqual((String) it.next(), "User-Agent"));
        } else {
            builderUrl.addHeader("User-Agent", AbstractC5641mk.m11824b());
            break;
        }
        C5360ck c5360ckMo10789b = abstractC4941Nf.mo10789b();
        if (c5360ckMo10789b != null) {
            builderUrl.tag(c5360ckMo10789b);
        }
        if (abstractC4941Nf instanceof C4857Kf) {
            builderUrl.get();
        } else if (abstractC4941Nf instanceof C4913Mf) {
            try {
                AbstractC5194Wj abstractC5194Wj = ((C4913Mf) abstractC4941Nf).f16761d;
                builderUrl.post(abstractC5194Wj == null ? RequestBody.create((MediaType) null, new byte[0]) : new C5152V4(abstractC5194Wj));
            } catch (FileNotFoundException e) {
                e.getStackTrace();
                return new Pair(builderUrl.build(), new C4624C6(((C4913Mf) abstractC4941Nf).f16758a, EnumC4596B6.f15799m));
            } catch (IOException e2) {
                e2.getStackTrace();
                return new Pair(builderUrl.build(), new C4624C6(((C4913Mf) abstractC4941Nf).f16758a, EnumC4596B6.f15791e));
            } catch (Exception e3) {
                e3.getStackTrace();
                return new Pair(builderUrl.build(), new C4624C6(((C4913Mf) abstractC4941Nf).f16758a, EnumC4596B6.f15790d));
            }
        } else {
            if (!(abstractC4941Nf instanceof C4885Lf)) {
                khv.m27169a();
                return null;
            }
            builderUrl.head();
        }
        return new Pair(builderUrl.build(), null);
    }

    /* JADX INFO: renamed from: a */
    public final Object m11285a(AbstractC4941Nf abstractC4941Nf, ContinuationImpl continuationImpl) {
        OkHttpClient okHttpClient = this.f17644b;
        Pair pairM11284a = m11284a(abstractC4941Nf);
        Request request = (Request) pairM11284a.component1();
        C4624C6 c4624c6 = (C4624C6) pairM11284a.component2();
        if (c4624c6 == null) {
            return request == null ? new C4624C6(abstractC4941Nf.mo10790c(), EnumC4596B6.f15790d) : m11286a(okHttpClient, request, abstractC4941Nf.mo10790c(), continuationImpl);
        }
        return c4624c6;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11286a(OkHttpClient okHttpClient, Request request, String str, ContinuationImpl continuationImpl) throws Throwable {
        C5179W4 c5179w4;
        Exception exc;
        CancellationException cancellationException;
        TimeoutCancellationException timeoutCancellationException;
        NoSuchElementException noSuchElementException;
        IOException iOException;
        SocketTimeoutException socketTimeoutException;
        MalformedURLException malformedURLException;
        Throwable th;
        ByteString byteString;
        Object c4997Pf;
        if (continuationImpl instanceof C5179W4) {
            c5179w4 = (C5179W4) continuationImpl;
            int i = c5179w4.f17489d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5179w4.f17489d = i - Integer.MIN_VALUE;
            } else {
                c5179w4 = new C5179W4(this, continuationImpl);
            }
        } else {
            c5179w4 = new C5179W4(this, continuationImpl);
        }
        Object objWithTimeout = c5179w4.f17487b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5179w4.f17489d;
        Response response = null;
        Response response2 = null;
        Response response3 = null;
        Response response4 = null;
        Response response5 = null;
        Response response6 = null;
        Response response7 = null;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objWithTimeout);
                    long millis = TimeUnit.SECONDS.toMillis(this.f17645c);
                    C5206X4 c5206x4 = new C5206X4(okHttpClient, request, null);
                    c5179w4.f17486a = str;
                    c5179w4.f17489d = 1;
                    objWithTimeout = TimeoutKt.withTimeout(millis, c5206x4, c5179w4);
                    if (objWithTimeout == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i2 != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = c5179w4.f17486a;
                    ResultKt.throwOnFailure(objWithTimeout);
                }
                Response response8 = (Response) objWithTimeout;
                try {
                    int iCode = response8.code();
                    BufferedSource bufferedSourceSource = response8.body().getF67303f();
                    if (bufferedSourceSource == null || (byteString = bufferedSourceSource.readByteString()) == null) {
                        byteString = ByteString.EMPTY;
                    }
                    Map<String, List<String>> multimap = response8.headers().toMultimap();
                    long jContentLength = response8.body().getF66931e();
                    MediaType mediaTypeContentType = response8.body().getF66930d();
                    String string = mediaTypeContentType != null ? mediaTypeContentType.toString() : null;
                    long jReceivedResponseAtMillis = response8.receivedResponseAtMillis() - response8.sentRequestAtMillis();
                    long j = 0;
                    if (jReceivedResponseAtMillis >= 0) {
                        j = jReceivedResponseAtMillis;
                    }
                    C4829Jf c4829Jf = new C4829Jf(j, multimap, (int) jContentLength, string);
                    int iCode2 = response8.code();
                    if (400 > iCode2 || iCode2 >= 600) {
                        c4997Pf = new C4997Pf(str, iCode, byteString, c4829Jf);
                    } else {
                        EnumC4596B6.f15788b.getClass();
                        c4997Pf = new C4624C6(str, C5991z6.m12279a(iCode));
                    }
                    response8.close();
                    return c4997Pf;
                } catch (MalformedURLException e) {
                    malformedURLException = e;
                    response3 = response8;
                    Arrays.toString(malformedURLException.getStackTrace());
                    C4624C6 c4624c6 = new C4624C6(str, EnumC4596B6.f15802p);
                    if (response3 != null) {
                        response3.close();
                    }
                    return c4624c6;
                } catch (SocketTimeoutException e2) {
                    socketTimeoutException = e2;
                    response4 = response8;
                    Arrays.toString(socketTimeoutException.getStackTrace());
                    C4624C6 c4624c7 = new C4624C6(str, EnumC4596B6.f15806t);
                    if (response4 != null) {
                        response4.close();
                    }
                    return c4624c7;
                } catch (IOException e3) {
                    iOException = e3;
                    response5 = response8;
                    Arrays.toString(iOException.getStackTrace());
                    C4624C6 c4624c8 = new C4624C6(str, EnumC4596B6.f15791e);
                    if (response5 != null) {
                        response5.close();
                    }
                    return c4624c8;
                } catch (NoSuchElementException e4) {
                    noSuchElementException = e4;
                    response6 = response8;
                    Arrays.toString(noSuchElementException.getStackTrace());
                    C4624C6 c4624c9 = new C4624C6(str, EnumC4596B6.f15803q);
                    if (response6 != null) {
                        response6.close();
                    }
                    return c4624c9;
                } catch (TimeoutCancellationException e5) {
                    timeoutCancellationException = e5;
                    response7 = response8;
                    Arrays.toString(timeoutCancellationException.getStackTrace());
                    C4624C6 c4624c10 = new C4624C6(str, EnumC4596B6.f15804r);
                    if (response7 != null) {
                        response7.close();
                    }
                    return c4624c10;
                } catch (CancellationException e6) {
                    cancellationException = e6;
                    Arrays.toString(cancellationException.getStackTrace());
                    throw cancellationException;
                } catch (Exception e7) {
                    exc = e7;
                    response = response8;
                    Arrays.toString(exc.getStackTrace());
                    C4624C6 c4624c11 = new C4624C6(str, EnumC4596B6.f15790d);
                    if (response != null) {
                        response.close();
                    }
                    return c4624c11;
                } catch (Throwable th2) {
                    th = th2;
                    response2 = response8;
                    if (response2 == null) {
                        throw th;
                    }
                    response2.close();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (MalformedURLException e8) {
            malformedURLException = e8;
        } catch (SocketTimeoutException e9) {
            socketTimeoutException = e9;
        } catch (IOException e10) {
            iOException = e10;
        } catch (NoSuchElementException e11) {
            noSuchElementException = e11;
        } catch (TimeoutCancellationException e12) {
            timeoutCancellationException = e12;
        } catch (CancellationException e13) {
            cancellationException = e13;
        } catch (Exception e14) {
            exc = e14;
        }
    }
}
