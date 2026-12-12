package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.services.core.p027di.ServiceProvider;
import com.vungle.ads.AssetWriteError;
import com.vungle.ads.InvalidAssetUrlError;
import com.vungle.ads.NoSpaceError;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7664b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.PathProvider;
import java.io.Closeable;
import java.io.File;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.RealResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.GzipSource;
import okio.Okio;
import okio.Okio__JvmOkioKt;
import p000.AbstractC8043d2;
import p000.krv;
import p000.u3a;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7584i implements InterfaceC7589n {

    /* JADX INFO: renamed from: a */
    public final C7609j f20747a;

    /* JADX INFO: renamed from: b */
    public final PathProvider f20748b;

    /* JADX INFO: renamed from: c */
    public final Lazy f20749c = LazyKt.lazy(new C7583h(this));

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f20750d = new CopyOnWriteArrayList();

    public C7584i(C7609j c7609j, PathProvider pathProvider) {
        this.f20747a = c7609j;
        this.f20748b = pathProvider;
    }

    /* JADX INFO: renamed from: a */
    public static ResponseBody m16488a(Response response) {
        ResponseBody responseBodyBody = response.body();
        if (!StringsKt__StringsJVMKt.equals("gzip", Response.header$default(response, "Content-Encoding", null, 2, null), true)) {
            return responseBodyBody;
        }
        return new RealResponseBody(Response.header$default(response, "Content-Type", null, 2, null), -1L, Okio.buffer(new GzipSource(responseBodyBody.getF67303f())));
    }

    /* JADX INFO: renamed from: a */
    public static final void m16489a(C7584i c7584i, C7587l c7587l, InterfaceC7580e interfaceC7580e) {
        c7584i.f20750d.remove(c7587l);
        C7578c c7578c = new C7578c(-1, new OutOfMemory("Failed to execute download request: " + c7587l.m16495a().m16595c()), 4);
        if (interfaceC7580e != null) {
            interfaceC7580e.mo16484a(c7578c, c7587l);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16490a() {
        for (C7587l c7587l : this.f20750d) {
            if (c7587l != null && !c7587l.f20760e.get()) {
                c7587l.f20760e.set(true);
            }
        }
        this.f20750d.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m16491a(C7587l c7587l, InterfaceC7580e interfaceC7580e) {
        this.f20750d.add(c7587l);
        C7609j c7609j = this.f20747a;
        C7582g c7582g = new C7582g(this, c7587l, interfaceC7580e);
        krv krvVar = new krv();
        krvVar.f55498c = this;
        krvVar.f55499d = c7587l;
        krvVar.f55500e = interfaceC7580e;
        c7609j.m16527a(c7582g, krvVar);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:101:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:103:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:105:0x02be  */
    /* JADX WARN: Code duplicated, block: B:124:0x0340  */
    /* JADX WARN: Code duplicated, block: B:125:0x0345  */
    /* JADX WARN: Code duplicated, block: B:127:0x0348  */
    /* JADX WARN: Code duplicated, block: B:129:0x0351  */
    /* JADX WARN: Code duplicated, block: B:147:0x021c A[EDGE_INSN: B:147:0x021c->B:75:0x021c BREAK  A[LOOP:0: B:54:0x01b2->B:72:0x01e7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x01dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0173 A[Catch: all -> 0x018a, Exception -> 0x018f, TryCatch #1 {Exception -> 0x018f, blocks: (B:39:0x0169, B:41:0x0173, B:43:0x0179, B:51:0x0196), top: B:133:0x0169 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0179 A[Catch: all -> 0x018a, Exception -> 0x018f, TryCatch #1 {Exception -> 0x018f, blocks: (B:39:0x0169, B:41:0x0173, B:43:0x0179, B:51:0x0196), top: B:133:0x0169 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x01b4 A[Catch: all -> 0x01c1, Exception -> 0x01c7, TRY_LEAVE, TryCatch #0 {all -> 0x01c1, blocks: (B:53:0x01af, B:55:0x01b4, B:57:0x01bc, B:67:0x01d6, B:69:0x01dc, B:70:0x01e1, B:72:0x01e7, B:73:0x01f4, B:74:0x021b, B:75:0x021c, B:77:0x0225, B:98:0x0280), top: B:132:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d6 A[Catch: all -> 0x01c1, Exception -> 0x01c4, TryCatch #0 {all -> 0x01c1, blocks: (B:53:0x01af, B:55:0x01b4, B:57:0x01bc, B:67:0x01d6, B:69:0x01dc, B:70:0x01e1, B:72:0x01e7, B:73:0x01f4, B:74:0x021b, B:75:0x021c, B:77:0x0225, B:98:0x0280), top: B:132:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01e1 A[Catch: all -> 0x01c1, Exception -> 0x01c4, TryCatch #0 {all -> 0x01c1, blocks: (B:53:0x01af, B:55:0x01b4, B:57:0x01bc, B:67:0x01d6, B:69:0x01dc, B:70:0x01e1, B:72:0x01e7, B:73:0x01f4, B:74:0x021b, B:75:0x021c, B:77:0x0225, B:98:0x0280), top: B:132:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01e7 A[Catch: all -> 0x01c1, Exception -> 0x01c4, LOOP:0: B:54:0x01b2->B:72:0x01e7, LOOP_END, TryCatch #0 {all -> 0x01c1, blocks: (B:53:0x01af, B:55:0x01b4, B:57:0x01bc, B:67:0x01d6, B:69:0x01dc, B:70:0x01e1, B:72:0x01e7, B:73:0x01f4, B:74:0x021b, B:75:0x021c, B:77:0x0225, B:98:0x0280), top: B:132:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0225 A[Catch: all -> 0x01c1, Exception -> 0x01c4, TRY_LEAVE, TryCatch #0 {all -> 0x01c1, blocks: (B:53:0x01af, B:55:0x01b4, B:57:0x01bc, B:67:0x01d6, B:69:0x01dc, B:70:0x01e1, B:72:0x01e7, B:73:0x01f4, B:74:0x021b, B:75:0x021c, B:77:0x0225, B:98:0x0280), top: B:132:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0258  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v7, types: [okhttp3.Call] */
    /* JADX INFO: renamed from: b */
    public final C7578c m16492b(C7587l c7587l, InterfaceC7580e interfaceC7580e) throws Throwable {
        boolean z;
        Call call;
        BufferedSink bufferedSinkBuffer;
        Call call2;
        Response responseExecute;
        ?? r14;
        ?? r10;
        ResponseBody responseBodyBody;
        Call call3;
        C7578c c7578c;
        ResponseBody responseBodyBody2;
        Call callNewCall;
        long j;
        C7664b c7664bM16495a = c7587l.m16495a();
        boolean z2 = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("launch request in thread: ");
        sbM10113a.append(Thread.currentThread().getId());
        sbM10113a.append(" request: ");
        sbM10113a.append(c7664bM16495a.m16595c());
        AbstractC7993t.m17258a("AssetDownloader", sbM10113a.toString());
        BufferedSource bufferedSourceSource = null;
        if (c7587l.m16500e()) {
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Request ");
            sbM10113a2.append(c7664bM16495a.m16595c());
            sbM10113a2.append(" is cancelled before starting");
            AbstractC7993t.m17258a("AssetDownloader", sbM10113a2.toString());
            return null;
        }
        C7579d c7579d = new C7579d();
        String strM16595c = c7664bM16495a.m16595c();
        String strM16594b = c7664bM16495a.m16594b();
        int iCode = -1;
        if (strM16595c.length() == 0 || !AbstractC7987n.m17223a(strM16595c)) {
            InvalidAssetUrlError invalidAssetUrlError = new InvalidAssetUrlError(AbstractC4500d.m10025a("invalid url: ", strM16595c));
            invalidAssetUrlError.setLogEntry$vungle_ads_release(c7587l.m16498c());
            invalidAssetUrlError.logError$vungle_ads_release();
            return new C7578c(-1, invalidAssetUrlError, 4);
        }
        if (strM16594b.length() == 0) {
            AssetWriteError assetWriteError = new AssetWriteError(AbstractC4500d.m10025a("invalid path: ", strM16594b));
            assetWriteError.setLogEntry$vungle_ads_release(c7587l.m16498c());
            assetWriteError.logError$vungle_ads_release();
            return new C7578c(-1, assetWriteError, 3);
        }
        long jM17176a = PathProvider.m17176a(this.f20748b.m17180c().getAbsolutePath());
        if (jM17176a < ServiceProvider.HTTP_CACHE_DISK_SIZE) {
            NoSpaceError noSpaceError = new NoSpaceError(u3a.m36344g(jM17176a, "Insufficient space "));
            noSpaceError.setLogEntry$vungle_ads_release(c7587l.m16498c());
            noSpaceError.logErrorNoReturnValue$vungle_ads_release();
            NoSpaceError noSpaceError2 = new NoSpaceError(null, 1, null);
            noSpaceError2.setLogEntry$vungle_ads_release(c7587l.m16498c());
            noSpaceError2.logError$vungle_ads_release();
            return new C7578c(-1, noSpaceError2, 2);
        }
        File file = new File(strM16594b);
        boolean zExists = file.exists();
        boolean z3 = zExists;
        ?? r15 = jM17176a;
        if (zExists) {
            StringBuilder sbM10113a3 = AbstractC4517l.m10113a("Deleting existing file before download: ");
            String absolutePath = file.getAbsolutePath();
            sbM10113a3.append(absolutePath);
            AbstractC7993t.m17258a("AssetDownloader", sbM10113a3.toString());
            boolean zDelete = file.delete();
            z3 = zDelete;
            r15 = absolutePath;
            if (!zDelete) {
                AssetWriteError assetWriteError2 = new AssetWriteError("Cannot delete partial file for restart");
                assetWriteError2.setLogEntry$vungle_ads_release(c7587l.m16498c());
                assetWriteError2.logError$vungle_ads_release();
                return new C7578c(-1, assetWriteError2, 2);
            }
        }
        try {
            try {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    try {
                        if (!parentFile.exists()) {
                            parentFile.mkdirs();
                        }
                        callNewCall = ((OkHttpClient) this.f20749c.getValue()).newCall(new Request.Builder().url(strM16595c).build());
                        try {
                            responseExecute = callNewCall.execute();
                            try {
                                try {
                                    iCode = responseExecute.code();
                                    if (!responseExecute.getIsSuccessful()) {
                                        if (responseExecute.cacheResponse() != null) {
                                            AnalyticsClient.INSTANCE.m16412a(new C7625i2(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), c7587l.m16498c(), strM16595c);
                                        }
                                        bufferedSourceSource = m16488a(responseExecute).getF67303f();
                                        try {
                                            AbstractC7993t.m17258a("AssetDownloader", "Start download from url: ".concat(strM16595c));
                                            bufferedSinkBuffer = Okio.buffer(Okio__JvmOkioKt.sink$default(file, false, 1, null));
                                            try {
                                                c7579d.m16483a(0);
                                                while (true) {
                                                    if (bufferedSourceSource != null) {
                                                        c7664bM16495a = c7664bM16495a;
                                                        try {
                                                            j = bufferedSourceSource.read(bufferedSinkBuffer.getBuffer(), 8192L);
                                                        } catch (Exception e) {
                                                            e = e;
                                                            call3 = callNewCall;
                                                            boolean z4 = AbstractC7994u.f21701a;
                                                            AbstractC7993t.m17262b("AssetDownloader", "Download exception for " + c7664bM16495a.m16595c() + ": " + e);
                                                            c7579d.m16483a(7);
                                                            c7578c = new C7578c(iCode, e, 1);
                                                            if (responseExecute != null) {
                                                                responseBodyBody2 = responseExecute.body();
                                                            } else {
                                                                responseBodyBody2 = null;
                                                            }
                                                            if (responseBodyBody2 != null) {
                                                                responseExecute.body().close();
                                                            }
                                                            if (call3 != null) {
                                                                call3.cancel();
                                                            }
                                                            AbstractC7987n.m17218a(bufferedSinkBuffer);
                                                            AbstractC7987n.m17218a(bufferedSourceSource);
                                                            AbstractC7993t.m17258a("AssetDownloader", "download status: " + c7579d.m16482a());
                                                        }
                                                    } else {
                                                        c7664bM16495a = c7664bM16495a;
                                                        j = -1;
                                                    }
                                                    if (j <= 0) {
                                                        break;
                                                    }
                                                    if (c7587l.m16500e()) {
                                                        c7579d.m16483a(3);
                                                        break;
                                                    }
                                                    if (file.exists()) {
                                                        AssetWriteError assetWriteError3 = new AssetWriteError("Asset save error " + strM16595c);
                                                        assetWriteError3.setLogEntry$vungle_ads_release(c7587l.m16498c());
                                                        assetWriteError3.logErrorNoReturnValue$vungle_ads_release();
                                                        throw new C7588m("File is not existing");
                                                    }
                                                    c7579d.m16483a(1);
                                                    bufferedSinkBuffer.emit();
                                                    bufferedSinkBuffer.flush();
                                                    c7664bM16495a = c7664bM16495a;
                                                }
                                                bufferedSinkBuffer.flush();
                                                if (c7579d.m16482a() == 1) {
                                                    c7579d.m16483a(4);
                                                }
                                                responseExecute.body().close();
                                                callNewCall.cancel();
                                                AbstractC7987n.m17218a(bufferedSinkBuffer);
                                                AbstractC7987n.m17218a(bufferedSourceSource);
                                                boolean z5 = AbstractC7994u.f21701a;
                                                StringBuilder sbM10113a4 = AbstractC4517l.m10113a("download status: ");
                                                sbM10113a4.append(c7579d.m16482a());
                                                AbstractC7993t.m17258a("AssetDownloader", sbM10113a4.toString());
                                                c7578c = null;
                                            } catch (Exception e2) {
                                                e = e2;
                                                c7664bM16495a = c7664bM16495a;
                                                call3 = callNewCall;
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                            c7664bM16495a = c7664bM16495a;
                                            bufferedSinkBuffer = null;
                                            call3 = callNewCall;
                                        } catch (Throwable th) {
                                            th = th;
                                            r10 = 0;
                                            r14 = callNewCall;
                                            if (responseExecute != null) {
                                                responseBodyBody = responseExecute.body();
                                            } else {
                                                responseBodyBody = null;
                                            }
                                            if (responseBodyBody != null) {
                                                responseExecute.body().close();
                                            }
                                            if (r14 != 0) {
                                                r14.cancel();
                                            }
                                            AbstractC7987n.m17218a((Closeable) r10);
                                            AbstractC7987n.m17218a(bufferedSourceSource);
                                            boolean z6 = AbstractC7994u.f21701a;
                                            StringBuilder sbM10113a5 = AbstractC4517l.m10113a("download status: ");
                                            sbM10113a5.append(c7579d.m16482a());
                                            AbstractC7993t.m17258a("AssetDownloader", sbM10113a5.toString());
                                            throw th;
                                        }
                                    } else {
                                        try {
                                            throw new C7588m(responseExecute.message());
                                        } catch (Exception e4) {
                                            e = e4;
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                bufferedSourceSource = null;
                            }
                            bufferedSourceSource = null;
                            bufferedSinkBuffer = null;
                            call3 = callNewCall;
                        } catch (Exception e6) {
                            e = e6;
                            bufferedSourceSource = null;
                            bufferedSinkBuffer = null;
                            call2 = callNewCall;
                            responseExecute = null;
                            call3 = call2;
                        } catch (Throwable th3) {
                            th = th3;
                            bufferedSourceSource = null;
                            z = false;
                            call = callNewCall;
                            responseExecute = null;
                            r10 = z;
                            r14 = call;
                            if (responseExecute != null) {
                                responseBodyBody = responseExecute.body();
                            } else {
                                responseBodyBody = null;
                            }
                            if (responseBodyBody != null) {
                                responseExecute.body().close();
                            }
                            if (r14 != 0) {
                                r14.cancel();
                            }
                            AbstractC7987n.m17218a((Closeable) r10);
                            AbstractC7987n.m17218a(bufferedSourceSource);
                            boolean z7 = AbstractC7994u.f21701a;
                            StringBuilder sbM10113a6 = AbstractC4517l.m10113a("download status: ");
                            sbM10113a6.append(c7579d.m16482a());
                            AbstractC7993t.m17258a("AssetDownloader", sbM10113a6.toString());
                            throw th;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        c7664bM16495a = c7664bM16495a;
                        bufferedSinkBuffer = null;
                        call3 = null;
                        responseExecute = null;
                    } catch (Throwable th4) {
                        th = th4;
                        r10 = 0;
                        r14 = 0;
                        responseExecute = null;
                        if (responseExecute != null) {
                            responseBodyBody = responseExecute.body();
                        } else {
                            responseBodyBody = null;
                        }
                        if (responseBodyBody != null) {
                            responseExecute.body().close();
                        }
                        if (r14 != 0) {
                            r14.cancel();
                        }
                        AbstractC7987n.m17218a((Closeable) r10);
                        AbstractC7987n.m17218a(bufferedSourceSource);
                        boolean z8 = AbstractC7994u.f21701a;
                        StringBuilder sbM10113a7 = AbstractC4517l.m10113a("download status: ");
                        sbM10113a7.append(c7579d.m16482a());
                        AbstractC7993t.m17258a("AssetDownloader", sbM10113a7.toString());
                        throw th;
                    }
                    boolean z9 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17262b("AssetDownloader", "Download exception for " + c7664bM16495a.m16595c() + ": " + e);
                    c7579d.m16483a(7);
                    c7578c = new C7578c(iCode, e, 1);
                    if (responseExecute != null) {
                        responseBodyBody2 = responseExecute.body();
                    } else {
                        responseBodyBody2 = null;
                    }
                    if (responseBodyBody2 != null) {
                        responseExecute.body().close();
                    }
                    if (call3 != null) {
                        call3.cancel();
                    }
                    AbstractC7987n.m17218a(bufferedSinkBuffer);
                    AbstractC7987n.m17218a(bufferedSourceSource);
                    AbstractC7993t.m17258a("AssetDownloader", "download status: " + c7579d.m16482a());
                } else {
                    callNewCall = ((OkHttpClient) this.f20749c.getValue()).newCall(new Request.Builder().url(strM16595c).build());
                    responseExecute = callNewCall.execute();
                    iCode = responseExecute.code();
                    if (!responseExecute.getIsSuccessful()) {
                        throw new C7588m(responseExecute.message());
                    }
                    if (responseExecute.cacheResponse() != null) {
                        AnalyticsClient.INSTANCE.m16412a(new C7625i2(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), c7587l.m16498c(), strM16595c);
                    }
                    bufferedSourceSource = m16488a(responseExecute).getF67303f();
                    AbstractC7993t.m17258a("AssetDownloader", "Start download from url: ".concat(strM16595c));
                    bufferedSinkBuffer = Okio.buffer(Okio__JvmOkioKt.sink$default(file, false, 1, null));
                    c7579d.m16483a(0);
                    while (true) {
                        if (bufferedSourceSource != null) {
                            c7664bM16495a = c7664bM16495a;
                            j = bufferedSourceSource.read(bufferedSinkBuffer.getBuffer(), 8192L);
                        } else {
                            c7664bM16495a = c7664bM16495a;
                            j = -1;
                        }
                        if (j <= 0) {
                            break;
                            break;
                        }
                        if (c7587l.m16500e()) {
                            c7579d.m16483a(3);
                            break;
                        }
                        if (file.exists()) {
                            AssetWriteError assetWriteError4 = new AssetWriteError("Asset save error " + strM16595c);
                            assetWriteError4.setLogEntry$vungle_ads_release(c7587l.m16498c());
                            assetWriteError4.logErrorNoReturnValue$vungle_ads_release();
                            throw new C7588m("File is not existing");
                        }
                        c7579d.m16483a(1);
                        bufferedSinkBuffer.emit();
                        bufferedSinkBuffer.flush();
                        c7664bM16495a = c7664bM16495a;
                    }
                    bufferedSinkBuffer.flush();
                    if (c7579d.m16482a() == 1) {
                        c7579d.m16483a(4);
                    }
                    responseExecute.body().close();
                    callNewCall.cancel();
                    AbstractC7987n.m17218a(bufferedSinkBuffer);
                    AbstractC7987n.m17218a(bufferedSourceSource);
                    boolean z10 = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a8 = AbstractC4517l.m10113a("download status: ");
                    sbM10113a8.append(c7579d.m16482a());
                    AbstractC7993t.m17258a("AssetDownloader", sbM10113a8.toString());
                    c7578c = null;
                    bufferedSourceSource = null;
                    bufferedSinkBuffer = null;
                    call3 = callNewCall;
                    boolean z11 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17262b("AssetDownloader", "Download exception for " + c7664bM16495a.m16595c() + ": " + e);
                    c7579d.m16483a(7);
                    c7578c = new C7578c(iCode, e, 1);
                    if (responseExecute != null) {
                        responseBodyBody2 = responseExecute.body();
                    } else {
                        responseBodyBody2 = null;
                    }
                    if (responseBodyBody2 != null) {
                        responseExecute.body().close();
                    }
                    if (call3 != null) {
                        call3.cancel();
                    }
                    AbstractC7987n.m17218a(bufferedSinkBuffer);
                    AbstractC7987n.m17218a(bufferedSourceSource);
                    AbstractC7993t.m17258a("AssetDownloader", "download status: " + c7579d.m16482a());
                }
            } catch (Throwable th5) {
                th = th5;
                r10 = z3;
                r14 = r15;
            }
        } catch (Exception e8) {
            e = e8;
            bufferedSourceSource = null;
            bufferedSinkBuffer = null;
            call2 = null;
        } catch (Throwable th6) {
            th = th6;
            bufferedSourceSource = null;
            z = false;
            call = null;
        }
        int iM16482a = c7579d.m16482a();
        if (iM16482a == 7 || iM16482a == 0) {
            return c7578c;
        }
        if (iM16482a == 3) {
            AbstractC7993t.m17258a("AssetDownloader", "On cancel " + c7587l);
        } else {
            AbstractC7993t.m17258a("AssetDownloader", "On success " + c7587l);
            if (interfaceC7580e != null) {
                interfaceC7580e.mo16485a(file, c7587l);
            }
            int iM16497b = c7587l.m16497b();
            if (iM16497b > 0) {
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                Sdk.SDKMetric.SDKMetricType sDKMetricType = Sdk.SDKMetric.SDKMetricType.ASSET_DOWNLOAD_RETRY_STATUS;
                C7992s c7992sM16498c = c7587l.m16498c();
                StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM16497b, "retryCount=", " url=");
                sbM17804k.append(c7587l.m16495a().m16595c());
                analyticsClient.m16417c(sDKMetricType, 1L, c7992sM16498c, sbM17804k.toString());
            }
        }
        return null;
    }
}
