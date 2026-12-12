package com.applovin.impl;

import android.os.Process;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import p000.di5;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.g4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0295g4 {

    /* JADX INFO: renamed from: a */
    private final PriorityBlockingQueue f10917a = new PriorityBlockingQueue();

    /* JADX INFO: renamed from: b */
    private final C0491l f10918b;

    /* JADX INFO: renamed from: com.applovin.impl.g4$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b extends Thread {

        /* JADX INFO: renamed from: a */
        private final BlockingQueue f10919a;

        /* JADX INFO: renamed from: b */
        private final C0491l f10920b;

        private b(BlockingQueue blockingQueue, int i, C0491l c0491l) {
            super("AppLovinSdk:network");
            if (blockingQueue == null) {
                khv.m27192x("No request queue specified");
                throw null;
            }
            if (c0491l == null) {
                khv.m27192x("No sdk specified");
                throw null;
            }
            this.f10919a = blockingQueue;
            this.f10920b = c0491l;
            setPriority(((Integer) c0491l.m7380a(C0253c5.f10316T)).intValue());
        }

        /* JADX INFO: renamed from: a */
        private HttpURLConnection m5108a(c cVar) throws ProtocolException {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(cVar.f10922a).openConnection();
            httpURLConnection.setRequestMethod(cVar.f10923b);
            httpURLConnection.setConnectTimeout(cVar.f10926e);
            httpURLConnection.setReadTimeout(cVar.f10926e);
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setAllowUserInteraction(false);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setDoInput(true);
            if (!cVar.f10924c.isEmpty()) {
                for (Map.Entry entry : cVar.f10924c.entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            return httpURLConnection;
        }

        /* JADX INFO: renamed from: a */
        private void m5109a() {
            m5111b((c) this.f10919a.take());
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m5110a(c cVar, d dVar) {
            cVar.f10927f.accept(dVar);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:50:0x00e3 A[Catch: all -> 0x00ef, TRY_LEAVE, TryCatch #6 {all -> 0x00ef, blocks: (B:48:0x00cb, B:50:0x00e3, B:69:0x011e), top: B:90:0x00cb }] */
        /* JADX WARN: Code duplicated, block: B:71:0x0151  */
        /* JADX WARN: Code duplicated, block: B:81:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX INFO: renamed from: b */
        private void m5111b(c cVar) {
            int i;
            HttpURLConnection httpURLConnectionM5108a;
            byte[] bArrM6775a;
            long j;
            Throwable th;
            long jElapsedRealtime;
            byte[] bArr;
            Throwable th2;
            byte[] bArr2;
            long jElapsedRealtime2;
            byte[] bArr3;
            InputStream errorStream;
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            int responseCode = 0;
            try {
                httpURLConnectionM5108a = m5108a(cVar);
                try {
                    if (cVar.f10925d != null && cVar.f10925d.length > 0) {
                        httpURLConnectionM5108a.setDoOutput(true);
                        httpURLConnectionM5108a.setFixedLengthStreamingMode(cVar.f10925d.length);
                        try {
                            OutputStream outputStream = httpURLConnectionM5108a.getOutputStream();
                            try {
                                outputStream.write(cVar.f10925d);
                                outputStream.close();
                            } catch (Throwable th3) {
                                if (outputStream != null) {
                                    try {
                                        outputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            HashMap map = new HashMap();
                            CollectionUtils.putStringIfValid("details", "outputStream", map);
                            CollectionUtils.putStringIfValid("url", cVar.f10922a, map);
                            CollectionUtils.putStringIfValid("code", CommonUrlParts.Values.FALSE_INTEGER, map);
                            this.f10920b.m7345E().m6791a("NetworkCommunicationThread", "processRequest", th4, map);
                            throw th4;
                        }
                    }
                    jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    responseCode = httpURLConnectionM5108a.getResponseCode();
                    jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (responseCode > 0) {
                        try {
                            InputStream inputStream = httpURLConnectionM5108a.getInputStream();
                            try {
                                bArrM6775a = AbstractC0456s0.m6775a(inputStream, this.f10920b);
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (Throwable th5) {
                                        th = th5;
                                        try {
                                            HashMap map2 = new HashMap();
                                            CollectionUtils.putStringIfValid("details", "responseDataInputStream", map2);
                                            CollectionUtils.putStringIfValid("url", cVar.f10922a, map2);
                                            CollectionUtils.putStringIfValid("code", Integer.toString(responseCode), map2);
                                            this.f10920b.m7345E().m6791a("NetworkCommunicationThread", "processRequest", th, map2);
                                            throw th;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            i = responseCode;
                                            j = jElapsedRealtime3;
                                            th = th;
                                            try {
                                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                                this.f10920b.m7364Q().m7784a("NetworkCommunicationThread", th);
                                                this.f10920b.getClass();
                                                if (C0512p.m7771a()) {
                                                    this.f10920b.m7364Q().m7787d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                                                }
                                                if (httpURLConnectionM5108a != null) {
                                                    try {
                                                        errorStream = httpURLConnectionM5108a.getErrorStream();
                                                        try {
                                                            byte[] bArrM6775a2 = AbstractC0456s0.m6775a(errorStream, this.f10920b);
                                                            if (errorStream != null) {
                                                                try {
                                                                    errorStream.close();
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                    bArr = bArrM6775a2;
                                                                    this.f10920b.m7364Q().m7784a("NetworkCommunicationThread", th);
                                                                    HashMap map3 = new HashMap();
                                                                    CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map3);
                                                                    CollectionUtils.putStringIfValid("url", cVar.f10922a, map3);
                                                                    CollectionUtils.putStringIfValid("code", Integer.toString(i), map3);
                                                                    this.f10920b.m7345E().m6791a("NetworkCommunicationThread", "processRequest", th, map3);
                                                                    th2 = th;
                                                                    bArr2 = bArr;
                                                                    responseCode = i;
                                                                    httpURLConnectionM5108a = httpURLConnectionM5108a;
                                                                    jElapsedRealtime2 = jElapsedRealtime;
                                                                    bArr3 = bArrM6775a;
                                                                    jElapsedRealtime3 = j;
                                                                }
                                                            }
                                                            th2 = th;
                                                            jElapsedRealtime3 = j;
                                                            responseCode = i;
                                                            httpURLConnectionM5108a = httpURLConnectionM5108a;
                                                            jElapsedRealtime2 = jElapsedRealtime;
                                                            bArr3 = bArrM6775a;
                                                            bArr2 = bArrM6775a2;
                                                        } catch (Throwable th8) {
                                                            if (errorStream != null) {
                                                                try {
                                                                    errorStream.close();
                                                                } catch (Throwable unused2) {
                                                                }
                                                            }
                                                            throw th8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        bArr = null;
                                                    }
                                                } else {
                                                    th2 = th;
                                                    responseCode = i;
                                                    httpURLConnectionM5108a = httpURLConnectionM5108a;
                                                    jElapsedRealtime2 = jElapsedRealtime;
                                                    bArr3 = bArrM6775a;
                                                    jElapsedRealtime3 = j;
                                                    bArr2 = null;
                                                }
                                                AbstractC0537u7.m7989a(httpURLConnectionM5108a, this.f10920b);
                                                d dVarM5152a = d.m5137a().m5148a(responseCode).m5151a(bArr3).m5153b(bArr2).m5149a(jElapsedRealtime2 - jElapsedRealtime3).m5150a(th2).m5152a();
                                                Executor executor = cVar.f10928g;
                                                RunnableC0568x8 runnableC0568x8 = new RunnableC0568x8();
                                                runnableC0568x8.f13076c = cVar;
                                                runnableC0568x8.f13077d = dVarM5152a;
                                                executor.execute(runnableC0568x8);
                                            } catch (Throwable th10) {
                                                AbstractC0537u7.m7989a(httpURLConnectionM5108a, this.f10920b);
                                                throw th10;
                                            }
                                        }
                                    }
                                }
                                bArr3 = bArrM6775a;
                                bArr2 = null;
                                th2 = null;
                            } catch (Throwable th11) {
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (Throwable unused3) {
                                    }
                                }
                                throw th11;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            bArrM6775a = null;
                        }
                    } else {
                        bArr2 = null;
                        th2 = null;
                        bArr3 = null;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    bArrM6775a = null;
                    i = responseCode;
                    j = jElapsedRealtime3;
                    th = th;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    this.f10920b.m7364Q().m7784a("NetworkCommunicationThread", th);
                    this.f10920b.getClass();
                    if (C0512p.m7771a()) {
                        this.f10920b.m7364Q().m7787d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                    }
                    if (httpURLConnectionM5108a != null) {
                        errorStream = httpURLConnectionM5108a.getErrorStream();
                        byte[] bArrM6775a3 = AbstractC0456s0.m6775a(errorStream, this.f10920b);
                        if (errorStream != null) {
                            errorStream.close();
                        }
                        th2 = th;
                        jElapsedRealtime3 = j;
                        responseCode = i;
                        httpURLConnectionM5108a = httpURLConnectionM5108a;
                        jElapsedRealtime2 = jElapsedRealtime;
                        bArr3 = bArrM6775a;
                        bArr2 = bArrM6775a3;
                    } else {
                        th2 = th;
                        responseCode = i;
                        httpURLConnectionM5108a = httpURLConnectionM5108a;
                        jElapsedRealtime2 = jElapsedRealtime;
                        bArr3 = bArrM6775a;
                        jElapsedRealtime3 = j;
                        bArr2 = null;
                    }
                    AbstractC0537u7.m7989a(httpURLConnectionM5108a, this.f10920b);
                    d dVarM5152a2 = d.m5137a().m5148a(responseCode).m5151a(bArr3).m5153b(bArr2).m5149a(jElapsedRealtime2 - jElapsedRealtime3).m5150a(th2).m5152a();
                    Executor executor2 = cVar.f10928g;
                    RunnableC0568x8 runnableC0568x9 = new RunnableC0568x8();
                    runnableC0568x9.f13076c = cVar;
                    runnableC0568x9.f13077d = dVarM5152a2;
                    executor2.execute(runnableC0568x9);
                }
            } catch (Throwable th14) {
                th = th14;
                i = 0;
                httpURLConnectionM5108a = null;
                bArrM6775a = null;
            }
            AbstractC0537u7.m7989a(httpURLConnectionM5108a, this.f10920b);
            d dVarM5152a3 = d.m5137a().m5148a(responseCode).m5151a(bArr3).m5153b(bArr2).m5149a(jElapsedRealtime2 - jElapsedRealtime3).m5150a(th2).m5152a();
            Executor executor3 = cVar.f10928g;
            RunnableC0568x8 runnableC0568x10 = new RunnableC0568x8();
            runnableC0568x10.f13076c = cVar;
            runnableC0568x10.f13077d = dVarM5152a3;
            executor3.execute(runnableC0568x10);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Process.setThreadPriority(10);
            while (true) {
                try {
                    m5109a();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g4$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c implements Comparable {

        /* JADX INFO: renamed from: i */
        private static final AtomicInteger f10921i = new AtomicInteger();

        /* JADX INFO: renamed from: a */
        private final String f10922a;

        /* JADX INFO: renamed from: b */
        private final String f10923b;

        /* JADX INFO: renamed from: c */
        private final Map f10924c;

        /* JADX INFO: renamed from: d */
        private final byte[] f10925d;

        /* JADX INFO: renamed from: e */
        private final int f10926e;

        /* JADX INFO: renamed from: f */
        private final di5 f10927f;

        /* JADX INFO: renamed from: g */
        private final Executor f10928g;

        /* JADX INFO: renamed from: h */
        private final int f10929h;

        /* JADX INFO: renamed from: com.applovin.impl.g4$c$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class a {

            /* JADX INFO: renamed from: a */
            private String f10930a;

            /* JADX INFO: renamed from: b */
            private String f10931b;

            /* JADX INFO: renamed from: c */
            private Map f10932c = new HashMap();

            /* JADX INFO: renamed from: d */
            private byte[] f10933d;

            /* JADX INFO: renamed from: e */
            private int f10934e;

            /* JADX INFO: renamed from: f */
            private di5 f10935f;

            /* JADX INFO: renamed from: g */
            private Executor f10936g;

            /* JADX INFO: renamed from: a */
            public a m5128a(int i) {
                this.f10934e = i;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5129a(di5 di5Var) {
                this.f10935f = di5Var;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5130a(String str) {
                this.f10930a = str;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5131a(String str, String str2) {
                this.f10932c.put(str, str2);
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5132a(Map map) {
                if (map == null) {
                    map = new HashMap();
                }
                this.f10932c = map;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5133a(Executor executor) {
                this.f10936g = executor;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5134a(byte[] bArr) {
                this.f10933d = bArr;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public c m5135a() {
                return new c(this);
            }

            /* JADX INFO: renamed from: b */
            public a m5136b(String str) {
                this.f10931b = str;
                return this;
            }
        }

        private c(a aVar) {
            this.f10922a = aVar.f10930a;
            this.f10923b = aVar.f10931b;
            this.f10924c = aVar.f10932c != null ? aVar.f10932c : Collections.EMPTY_MAP;
            this.f10925d = aVar.f10933d;
            this.f10926e = aVar.f10934e;
            this.f10927f = aVar.f10935f;
            this.f10928g = aVar.f10936g;
            this.f10929h = f10921i.incrementAndGet();
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
        public int compareTo(c cVar) {
            return this.f10929h - cVar.f10929h;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g4$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class d {

        /* JADX INFO: renamed from: a */
        private final int f10937a;

        /* JADX INFO: renamed from: b */
        private final byte[] f10938b;

        /* JADX INFO: renamed from: c */
        private final byte[] f10939c;

        /* JADX INFO: renamed from: d */
        private final long f10940d;

        /* JADX INFO: renamed from: e */
        private final Throwable f10941e;

        /* JADX INFO: renamed from: com.applovin.impl.g4$d$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class a {

            /* JADX INFO: renamed from: a */
            private int f10942a;

            /* JADX INFO: renamed from: b */
            private byte[] f10943b;

            /* JADX INFO: renamed from: c */
            private byte[] f10944c;

            /* JADX INFO: renamed from: d */
            private long f10945d;

            /* JADX INFO: renamed from: e */
            private Throwable f10946e;

            /* JADX INFO: renamed from: a */
            public a m5148a(int i) {
                this.f10942a = i;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5149a(long j) {
                this.f10945d = j;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5150a(Throwable th) {
                this.f10946e = th;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m5151a(byte[] bArr) {
                this.f10943b = bArr;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public d m5152a() {
                return new d(this);
            }

            /* JADX INFO: renamed from: b */
            public a m5153b(byte[] bArr) {
                this.f10944c = bArr;
                return this;
            }
        }

        private d(a aVar) {
            this.f10937a = aVar.f10942a;
            this.f10938b = aVar.f10943b;
            this.f10939c = aVar.f10944c;
            this.f10940d = aVar.f10945d;
            this.f10941e = aVar.f10946e;
        }

        /* JADX INFO: renamed from: a */
        public static a m5137a() {
            return new a();
        }

        /* JADX INFO: renamed from: b */
        public int m5138b() {
            return this.f10937a;
        }

        /* JADX INFO: renamed from: c */
        public int m5139c() throws Throwable {
            Throwable th = this.f10941e;
            if (th == null) {
                return this.f10937a;
            }
            throw th;
        }

        /* JADX INFO: renamed from: d */
        public byte[] m5140d() throws Throwable {
            Throwable th = this.f10941e;
            if (th == null) {
                return this.f10938b;
            }
            throw th;
        }

        /* JADX INFO: renamed from: e */
        public long m5141e() {
            return this.f10940d;
        }

        /* JADX INFO: renamed from: f */
        public byte[] m5142f() {
            return this.f10939c;
        }
    }

    public C0295g4(C0491l c0491l) {
        this.f10918b = c0491l;
    }

    /* JADX INFO: renamed from: a */
    public void m5106a() {
        for (int i = 0; i < ((Integer) this.f10918b.m7380a(C0253c5.f10308S)).intValue(); i++) {
            new b(this.f10917a, i, this.f10918b).start();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5107a(c cVar) {
        if (cVar != null) {
            this.f10917a.add(cVar);
        } else {
            khv.m27192x("No request specified");
        }
    }
}
