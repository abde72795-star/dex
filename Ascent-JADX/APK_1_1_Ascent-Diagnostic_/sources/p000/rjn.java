package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rjn {

    /* JADX INFO: renamed from: a */
    public yx5 f78079a;

    /* JADX INFO: renamed from: b */
    public dy5 f78080b;

    /* JADX INFO: renamed from: c */
    public wj6 f78081c;

    /* JADX INFO: renamed from: d */
    public oce f78082d;

    /* JADX INFO: renamed from: e */
    public ygt f78083e;

    /* JADX INFO: renamed from: f */
    public rnb f78084f;

    /* JADX INFO: renamed from: g */
    public ly5 f78085g;

    /* JADX INFO: renamed from: a */
    public static wp1 m34606a(wp1 wp1Var, oce oceVar, ygt ygtVar, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        vp1 vp1VarM38468a = wp1Var.m38468a();
        String strMo30587c = oceVar.f65942b.mo30587c();
        if (strMo30587c != null) {
            nq1 nq1Var = new nq1();
            nq1Var.f64037a = strMo30587c;
            vp1VarM38468a.f92548e = nq1Var;
        }
        boolean zIsEmpty = map.isEmpty();
        xgt xgtVar = ygtVar.f118061d;
        if (zIsEmpty) {
            bzc bzcVar = (bzc) xgtVar.f97825a.getReference();
            synchronized (bzcVar) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(bzcVar.f7822a));
            }
        } else {
            bzc bzcVar2 = (bzc) xgtVar.f97825a.getReference();
            synchronized (bzcVar2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(bzcVar2.f7822a));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strM3397a = bzc.m3397a(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strM3397a)) {
                    map2.put(strM3397a, bzc.m3397a(1024, (String) entry.getValue()));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listM34610e = m34610e(mapUnmodifiableMap2);
        bzc bzcVar3 = (bzc) ygtVar.f118062e.f97825a.getReference();
        synchronized (bzcVar3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(bzcVar3.f7822a));
        }
        List listM34610e2 = m34610e(mapUnmodifiableMap3);
        if (!listM34610e.isEmpty() || !listM34610e2.isEmpty()) {
            xp1 xp1Var = (xp1) wp1Var.f95439c;
            lx5 lx5Var = xp1Var.f98527a;
            Boolean bool = xp1Var.f98530d;
            mx5 mx5Var = xp1Var.f98531e;
            List list = xp1Var.f98532f;
            int i2 = xp1Var.f98533g;
            if (lx5Var == null) {
                StringBuilder sb = new StringBuilder();
                if (lx5Var == null) {
                    sb.append(" execution");
                }
                guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
                return null;
            }
            xp1 xp1Var2 = new xp1();
            xp1Var2.f98527a = lx5Var;
            xp1Var2.f98528b = listM34610e;
            xp1Var2.f98529c = listM34610e2;
            xp1Var2.f98530d = bool;
            xp1Var2.f98531e = mx5Var;
            xp1Var2.f98532f = list;
            xp1Var2.f98533g = i2;
            vp1VarM38468a.f92546c = xp1Var2;
        }
        return vp1VarM38468a.m37416a();
    }

    /* JADX INFO: renamed from: b */
    public static tx5 m34607b(wp1 wp1Var, ygt ygtVar) {
        List listUnmodifiableList;
        e6m e6mVar = ygtVar.f118063f;
        synchronized (e6mVar) {
            listUnmodifiableList = Collections.unmodifiableList(new ArrayList(e6mVar.f25926a));
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listUnmodifiableList.size(); i++) {
            d6m d6mVar = (d6m) listUnmodifiableList.get(i);
            d6mVar.getClass();
            oq1 oq1Var = new oq1();
            kr1 kr1Var = (kr1) d6mVar;
            String str = kr1Var.f55457e;
            if (str == null) {
                khv.m27187s("Null variantId");
                return null;
            }
            String str2 = kr1Var.f55454b;
            if (str2 == null) {
                khv.m27187s("Null rolloutId");
                return null;
            }
            qq1 qq1Var = new qq1();
            qq1Var.f75737a = str2;
            qq1Var.f75738b = str;
            oq1Var.f68268a = qq1Var;
            String str3 = kr1Var.f55455c;
            if (str3 == null) {
                khv.m27187s("Null parameterKey");
                return null;
            }
            oq1Var.f68269b = str3;
            String str4 = kr1Var.f55456d;
            if (str4 == null) {
                khv.m27187s("Null parameterValue");
                return null;
            }
            oq1Var.f68270c = str4;
            oq1Var.f68271d = kr1Var.f55458f;
            oq1Var.f68272e = (byte) (oq1Var.f68272e | 1);
            arrayList.add(oq1Var.m31709a());
        }
        if (arrayList.isEmpty()) {
            return wp1Var;
        }
        vp1 vp1VarM38468a = wp1Var.m38468a();
        rq1 rq1Var = new rq1();
        rq1Var.f78636a = arrayList;
        vp1VarM38468a.f92549f = rq1Var;
        return vp1VarM38468a.m37416a();
    }

    /* JADX INFO: renamed from: c */
    public static String m34608c(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                bufferedInputStream.close();
            } catch (Throwable unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static rjn m34609d(Context context, rnb rnbVar, lj9 lj9Var, rx0 rx0Var, oce oceVar, ygt ygtVar, jrf jrfVar, umn umnVar, lvh lvhVar, bw5 bw5Var, ly5 ly5Var) {
        yx5 yx5Var = new yx5();
        yx5Var.f119418a = context;
        yx5Var.f119419b = rnbVar;
        yx5Var.f119420c = rx0Var;
        yx5Var.f119421d = jrfVar;
        yx5Var.f119422e = umnVar;
        dy5 dy5Var = new dy5();
        dy5Var.f25324a = new AtomicInteger(0);
        dy5Var.f25325b = lj9Var;
        dy5Var.f25326c = umnVar;
        dy5Var.f25327d = bw5Var;
        ay5 ay5Var = wj6.f94883b;
        pus.m33481b(context);
        nus nusVarM29244a = pus.m33480a().m33482c(new el3(wj6.f94884c, wj6.f94885d)).m29244a("FIREBASE_CRASHLYTICS_REPORT", ni8.m30678a("json"), wj6.f94886e);
        lln llnVarM36792b = umnVar.m36792b();
        double d = llnVarM36792b.f58104d;
        double d2 = llnVarM36792b.f58105e;
        long j = ((long) llnVarM36792b.f58106f) * 1000;
        eml emlVar = new eml();
        emlVar.f27226a = d;
        emlVar.f27227b = d2;
        emlVar.f27228c = j;
        emlVar.f27233h = nusVarM29244a;
        emlVar.f27234i = lvhVar;
        emlVar.f27229d = SystemClock.elapsedRealtime();
        int i = (int) d;
        emlVar.f27230e = i;
        ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i);
        emlVar.f27231f = arrayBlockingQueue;
        emlVar.f27232g = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, arrayBlockingQueue);
        emlVar.f27235j = 0;
        emlVar.f27236k = 0L;
        wj6 wj6Var = new wj6();
        wj6Var.f94887a = emlVar;
        rjn rjnVar = new rjn();
        rjnVar.f78079a = yx5Var;
        rjnVar.f78080b = dy5Var;
        rjnVar.f78081c = wj6Var;
        rjnVar.f78082d = oceVar;
        rjnVar.f78083e = ygtVar;
        rjnVar.f78084f = rnbVar;
        rjnVar.f78085g = ly5Var;
        return rjnVar;
    }

    /* JADX INFO: renamed from: e */
    public static List m34610e(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                khv.m27187s("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                khv.m27187s("Null value");
                return null;
            }
            mp1 mp1Var = new mp1();
            mp1Var.f61174a = str;
            mp1Var.f61175b = str2;
            arrayList.add(mp1Var);
        }
        Collections.sort(arrayList, new qjn());
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: f */
    public final void m34611f(Throwable th, Thread thread, String str, pp8 pp8Var, boolean z) {
        boolean zEquals = str.equals("crash");
        yx5 yx5Var = this.f78079a;
        long j = pp8Var.f72873b;
        Context context = yx5Var.f119418a;
        int i = context.getResources().getConfiguration().orientation;
        jrf jrfVar = yx5Var.f119421d;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        axs axsVar = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            String localizedMessage = th2.getLocalizedMessage();
            String name = th2.getClass().getName();
            StackTraceElement[] stackTraceElementArrMo25917a = jrfVar.mo25917a(th2.getStackTrace());
            axs axsVar2 = new axs();
            axsVar2.f5059a = localizedMessage;
            axsVar2.f5060b = name;
            axsVar2.f5061c = stackTraceElementArrMo25917a;
            axsVar2.f5062d = axsVar;
            axsVar = axsVar2;
        }
        vp1 vp1Var = new vp1();
        vp1Var.f92545b = str;
        vp1Var.f92544a = j;
        vp1Var.f92550g = (byte) (vp1Var.f92550g | 1);
        mx5 mx5VarM28808b = lck.f57114a.m28808b(context);
        int i2 = ((kq1) mx5VarM28808b).f55413c;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListM28807a = lck.m28807a(context);
        byte b = (byte) (0 | 1);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = axsVar.f5061c;
        fq1 fq1Var = new fq1();
        String name2 = thread.getName();
        if (name2 == null) {
            khv.m27187s("Null name");
            return;
        }
        fq1Var.f30186a = name2;
        fq1Var.f30187b = 4;
        fq1Var.f30189d = (byte) (fq1Var.f30189d | 1);
        List listM46353d = yx5.m46353d(stackTraceElementArr, 4);
        if (listM46353d == null) {
            khv.m27187s("Null frames");
            return;
        }
        fq1Var.f30188c = listM46353d;
        arrayList.add(fq1Var.m20661a());
        if (z) {
            Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Iterator<Map.Entry<Thread, StackTraceElement[]>> it2 = it;
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrMo25917a2 = jrfVar.mo25917a(next.getValue());
                    fq1 fq1Var2 = new fq1();
                    String name3 = key.getName();
                    if (name3 == null) {
                        khv.m27187s("Null name");
                        return;
                    }
                    fq1Var2.f30186a = name3;
                    fq1Var2.f30187b = 0;
                    fq1Var2.f30189d = (byte) (fq1Var2.f30189d | 1);
                    List listM46353d2 = yx5.m46353d(stackTraceElementArrMo25917a2, 0);
                    if (listM46353d2 == null) {
                        khv.m27187s("Null frames");
                        return;
                    } else {
                        fq1Var2.f30188c = listM46353d2;
                        arrayList.add(fq1Var2.m20661a());
                    }
                }
                jrfVar = jrfVar;
                it = it2;
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        cq1 cq1VarM46352c = yx5.m46352c(axsVar, 0);
        dq1 dq1Var = new dq1();
        dq1Var.f24614a = CommonUrlParts.Values.FALSE_INTEGER;
        dq1Var.f24615b = CommonUrlParts.Values.FALSE_INTEGER;
        dq1Var.f24616c = 0L;
        dq1Var.f24617d = (byte) (dq1Var.f24617d | 1);
        eq1 eq1VarM18553a = dq1Var.m18553a();
        List listM46354a = yx5Var.m46354a();
        if (listM46354a == null) {
            khv.m27187s("Null binaries");
            return;
        }
        yp1 yp1Var = new yp1();
        yp1Var.f118658a = listUnmodifiableList;
        yp1Var.f118659b = cq1VarM46352c;
        yp1Var.f118660c = null;
        yp1Var.f118661d = eq1VarM18553a;
        yp1Var.f118662e = listM46354a;
        if (b != 1) {
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" uiOrientation");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return;
        }
        xp1 xp1Var = new xp1();
        xp1Var.f98527a = yp1Var;
        xp1Var.f98528b = null;
        xp1Var.f98529c = null;
        xp1Var.f98530d = boolValueOf;
        xp1Var.f98531e = mx5VarM28808b;
        xp1Var.f98532f = arrayListM28807a;
        xp1Var.f98533g = i;
        vp1Var.f92546c = xp1Var;
        vp1Var.f92547d = yx5Var.m46355b(i);
        wp1 wp1VarM37416a = vp1Var.m37416a();
        Map map = pp8Var.f72874c;
        oce oceVar = this.f78082d;
        ygt ygtVar = this.f78083e;
        tx5 tx5VarM34607b = m34607b(m34606a(wp1VarM37416a, oceVar, ygtVar, map), ygtVar);
        if (z) {
            this.f78080b.m18838d(tx5VarM34607b, pp8Var.f72872a, zEquals);
            return;
        }
        iy5 iy5Var = this.f78085g.f59094b;
        ojn ojnVar = new ojn();
        ojnVar.f66489c = this;
        ojnVar.f66490d = tx5VarM34607b;
        ojnVar.f66491e = pp8Var;
        ojnVar.f66492f = zEquals;
        iy5Var.m25822a(ojnVar);
    }

    /* JADX INFO: renamed from: g */
    public final Task m34612g(String str, Executor executor) {
        TaskCompletionSource taskCompletionSource;
        ArrayList<File> arrayListM18836b = this.f78080b.m18836b();
        ArrayList<ip1> arrayList = new ArrayList();
        for (File file : arrayListM18836b) {
            try {
                ay5 ay5Var = dy5.f25321g;
                String strM18834e = dy5.m18834e(file);
                ay5Var.getClass();
                arrayList.add(ip1.m25620a(ay5.m2197i(strM18834e), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (ip1 ip1VarM25620a : arrayList) {
            if (str == null || str.equals(ip1VarM25620a.f42801b)) {
                wj6 wj6Var = this.f78081c;
                hp1 hp1Var = ip1VarM25620a.f42800a;
                if (hp1Var.f35898f == null || hp1Var.f35899g == null) {
                    kn9 kn9VarM34654b = this.f78084f.m34654b(true);
                    hp1 hp1Var2 = ip1VarM25620a.f42800a;
                    String str2 = kn9VarM34654b.f48164a;
                    gp1 gp1VarM22425a = hp1Var2.m22425a();
                    gp1VarM22425a.f33101e = str2;
                    hp1 hp1VarM21505a = gp1VarM22425a.m21505a();
                    String str3 = kn9VarM34654b.f48165b;
                    gp1 gp1VarM22425a2 = hp1VarM21505a.m22425a();
                    gp1VarM22425a2.f33102f = str3;
                    ip1VarM25620a = ip1.m25620a(gp1VarM22425a2.m21505a(), ip1VarM25620a.f42801b, ip1VarM25620a.f42802c);
                }
                boolean z = str != null;
                eml emlVar = wj6Var.f94887a;
                synchronized (emlVar.f27231f) {
                    try {
                        taskCompletionSource = new TaskCompletionSource();
                        if (z) {
                            emlVar.f27234i.f58928a.getAndIncrement();
                            if (emlVar.f27231f.size() < emlVar.f27230e) {
                                cde cdeVar = cde.f8925a;
                                cdeVar.m3821b("Enqueueing report: " + ip1VarM25620a.f42801b, null);
                                cdeVar.m3821b("Queue size: " + emlVar.f27231f.size(), null);
                                ThreadPoolExecutor threadPoolExecutor = emlVar.f27232g;
                                dml dmlVar = new dml();
                                dmlVar.f24355e = emlVar;
                                dmlVar.f24353c = ip1VarM25620a;
                                dmlVar.f24354d = taskCompletionSource;
                                threadPoolExecutor.execute(dmlVar);
                                cdeVar.m3821b("Closing task for report: " + ip1VarM25620a.f42801b, null);
                                taskCompletionSource.trySetResult(ip1VarM25620a);
                            } else {
                                emlVar.m19535a();
                                new StringBuilder("Dropping report due to queue being full: ").append(ip1VarM25620a.f42801b);
                                emlVar.f27234i.f58929b.getAndIncrement();
                                taskCompletionSource.trySetResult(ip1VarM25620a);
                            }
                        } else {
                            emlVar.m19536b(ip1VarM25620a, taskCompletionSource);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                arrayList2.add(taskCompletionSource.getTask().continueWith(executor, new pjn()));
            }
        }
        return Tasks.whenAll(arrayList2);
    }
}
