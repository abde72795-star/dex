package p000;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.applovin.sdk.AppLovinMediationProvider;
import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class n9i implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: k */
    public static final j9i f62867k = new j9i();

    /* JADX INFO: renamed from: l */
    public static volatile boolean f62868l;

    /* JADX INFO: renamed from: m */
    public static volatile n9i f62869m;

    /* JADX INFO: renamed from: c */
    public final Context f62870c;

    /* JADX INFO: renamed from: d */
    public final u9i f62871d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f62872e;

    /* JADX INFO: renamed from: f */
    public boolean f62873f;

    /* JADX INFO: renamed from: g */
    public final HashMap f62874g;

    /* JADX INFO: renamed from: h */
    public final iob f62875h;

    /* JADX INFO: renamed from: i */
    public long f62876i;

    /* JADX INFO: renamed from: j */
    public volatile long f62877j;

    public n9i(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f62870c = applicationContext;
        u9i u9iVar = new u9i();
        Context applicationContext2 = applicationContext.getApplicationContext();
        u9iVar.f88605a = applicationContext2;
        u9iVar.f88606b = new File(applicationContext2.getFilesDir(), "ocr-models");
        u9iVar.f88607c = new HashSet();
        u9iVar.f88608d = new HashMap();
        u9iVar.f88609e = new HashSet();
        u9iVar.f88610f = new HashMap();
        p9i p9iVar = new p9i();
        p9iVar.f71707c = u9iVar;
        new Thread(p9iVar, "ascent-ocr-tidy").start();
        this.f62871d = u9iVar;
        this.f62872e = new ArrayList();
        this.f62874g = new HashMap();
        c9i c9iVar = new c9i();
        c9iVar.f8655c = this;
        this.f62875h = new iob(180000L, c9iVar);
        applicationContext.registerComponentCallbacks(this);
    }

    /* JADX INFO: renamed from: a */
    public static String m30520a(String str) {
        Object next;
        Iterator it = StringsKt__StringsKt.split$default(a5p.f436s, new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.startsWith$default((String) next, str.concat("="), false, 2, null));
        String str2 = (String) next;
        if (str2 != null) {
            return StringsKt__StringsKt.substringAfter$default(str2, '=', (String) null, 2, (Object) null);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final b2k m30522b(rkh rkhVar, boolean z, z3l z3lVar) {
        o9i o9iVar;
        Pair pairM27355to;
        Object next;
        b2k b2kVar;
        f2k f2kVar;
        Object objCreateFailure;
        if (this.f62873f || (o9iVar = (o9i) a9i.f1686c.get(rkhVar)) == null) {
            return null;
        }
        z8i z8iVar = o9iVar.f65743a;
        String strM30520a = m30520a("quick");
        boolean zAreEqual = strM30520a != null ? Intrinsics.areEqual(strM30520a, "1") : z && z3lVar != z3l.f119855g;
        u9i u9iVar = this.f62871d;
        if (zAreEqual && rkhVar == rkh.f78179e) {
            o9i o9iVar2 = a9i.f1685b;
            File fileM36503b = u9iVar.m36503b(o9iVar2.f65743a);
            File fileM36503b2 = u9iVar.m36503b(o9iVar2.f65744b);
            if (fileM36503b == null || fileM36503b2 == null) {
                pairM27355to = null;
            } else {
                pairM27355to = TuplesKt.m27355to(fileM36503b, fileM36503b2);
            }
        } else {
            pairM27355to = null;
        }
        String str = "";
        String strM33565r = pxh.m33565r(z8iVar.f120427a, pairM27355to == null ? "" : "+quick", a5p.f436s);
        ArrayList arrayList = this.f62872e;
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((k9i) next).f47342b, strM33565r));
        k9i k9iVar = (k9i) next;
        if (k9iVar != null) {
            arrayList.remove(k9iVar);
            arrayList.add(k9iVar);
            return k9iVar.f47343c;
        }
        HashMap map = this.f62874g;
        l9i l9iVar = (l9i) map.get(strM33565r);
        if (l9iVar != null) {
            b2kVar = null;
            if (SystemClock.elapsedRealtime() < l9iVar.f56993a) {
                return null;
            }
        } else {
            b2kVar = null;
        }
        ArrayList<k9i> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((k9i) obj).f47341a == rkhVar) {
                arrayList2.add(obj);
            }
        }
        for (k9i k9iVar2 : arrayList2) {
            arrayList.remove(k9iVar2);
            k9iVar2.f47343c.close();
        }
        while (arrayList.size() >= 2) {
            k9i k9iVar3 = (k9i) arrayList.remove(0);
            Log.i("AscentOcrPaddle", k9iVar3.f47341a + ": let go (another script)");
            k9iVar3.f47343c.close();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            File fileM36506e = u9iVar.m36506e(a9i.f1684a);
            File fileM36506e2 = u9iVar.m36506e(z8iVar);
            ArrayList arrayListM35686a = t1k.m35686a(FilesKt__FileReadWriteKt.readText$default(u9iVar.m36506e(o9iVar.f65744b), null, 1, null));
            boolean z2 = o9iVar.f65745c;
            String strM30520a2 = m30520a("threads");
            int i = strM30520a2 != null ? Integer.parseInt(strM30520a2) : zkj.m46819b(this.f62870c);
            i2k i2kVarM30529j = m30529j();
            if (pairM27355to != null) {
                File file = (File) pairM27355to.component1();
                try {
                    ArrayList arrayListM35686a2 = t1k.m35686a(FilesKt__FileReadWriteKt.readText$default((File) pairM27355to.component2(), null, 1, null));
                    String strM30520a3 = m30520a("sure");
                    float f = strM30520a3 != null ? Float.parseFloat(strM30520a3) : 0.97f;
                    f2k f2kVar2 = new f2k();
                    f2kVar2.f28460a = file;
                    f2kVar2.f28461b = arrayListM35686a2;
                    f2kVar2.f28462c = f;
                    objCreateFailure = f2kVar2;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
                Object obj2 = objCreateFailure;
                if (zM47859isFailureimpl) {
                    obj2 = b2kVar;
                }
                f2kVar = (f2k) obj2;
            } else {
                f2kVar = b2kVar;
            }
            b2k b2kVar2 = new b2k(fileM36506e, fileM36506e2, arrayListM35686a, z2, i, i2kVarM30529j, f2kVar);
            k9i k9iVar4 = new k9i();
            k9iVar4.f47341a = rkhVar;
            k9iVar4.f47342b = strM33565r;
            k9iVar4.f47343c = b2kVar2;
            arrayList.add(k9iVar4);
            map.remove(strM33565r);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            String str2 = pairM27355to == null ? "" : ", with the small recogniser first";
            String str3 = a5p.f436s;
            if (str3.length() != 0) {
                str = " (" + str3 + ")";
            }
            Log.i("AscentOcrPaddle", rkhVar + ": loaded in " + jElapsedRealtime2 + " ms" + str2 + ((Object) str));
            return b2kVar2;
        } catch (Exception e) {
            l9i l9iVar2 = (l9i) map.get(strM33565r);
            long jMin = l9iVar2 != null ? Math.min(l9iVar2.f56994b * 2, 600000L) : 30000L;
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() + jMin;
            l9i l9iVar3 = new l9i();
            l9iVar3.f56993a = jElapsedRealtime3;
            l9iVar3.f56994b = jMin;
            map.put(strM33565r, l9iVar3);
            Log.w("AscentOcrPaddle", rkhVar + ": could not be loaded (" + e + "); tried again in " + (jMin / 1000) + " s");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((k9i) it2.next()).f47343c.close();
            }
            arrayList.clear();
            return b2kVar;
        } catch (LinkageError e2) {
            u3a.m36334A("no recogniser runtime in this build: ", e2.getMessage(), "AscentOcrPaddle");
            this.f62873f = true;
            return b2kVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized List m30523d(Bitmap bitmap, rkh rkhVar, boolean z, z3l z3lVar) {
        f9i f9iVar;
        AtomicInteger atomicInteger = r4l.f77033a;
        f9iVar = new f9i();
        f9iVar.f28922c = this;
        f9iVar.f28923d = bitmap;
        f9iVar.f28924e = rkhVar;
        f9iVar.f28925f = z;
        f9iVar.f28926g = z3lVar;
        return (List) r4l.m34343a(f9iVar);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized List m30524e(Bitmap bitmap, rkh rkhVar, ArrayList arrayList) {
        e9i e9iVar;
        AtomicInteger atomicInteger = r4l.f77033a;
        e9iVar = new e9i();
        e9iVar.f26176c = this;
        e9iVar.f26177d = rkhVar;
        e9iVar.f26178e = arrayList;
        e9iVar.f26179f = bitmap;
        return (List) r4l.m34343a(e9iVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m30525f() {
        this.f62877j = SystemClock.elapsedRealtime();
        this.f62875h.m25607a();
    }

    /* JADX INFO: renamed from: g */
    public final synchronized List m30526g(Bitmap bitmap, rkh rkhVar, boolean z, z3l z3lVar, ArrayList arrayList) {
        g9i g9iVar;
        AtomicInteger atomicInteger = r4l.f77033a;
        g9iVar = new g9i();
        g9iVar.f31946c = this;
        g9iVar.f31947d = rkhVar;
        g9iVar.f31948e = z;
        g9iVar.f31949f = z3lVar;
        g9iVar.f31950g = bitmap;
        g9iVar.f31951h = arrayList;
        return (List) r4l.m34343a(g9iVar);
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m30527h(String str) {
        for (k9i k9iVar : this.f62872e) {
            Log.i("AscentOcrPaddle", k9iVar.f47341a + ": let go (" + str + ")");
            k9iVar.f47343c.close();
        }
        this.f62872e.clear();
    }

    /* JADX INFO: renamed from: i */
    public final void m30528i(String str) {
        b9i b9iVar = new b9i((byte) 1);
        b9iVar.f5904d = this;
        b9iVar.f5905e = str;
        ThreadsKt.thread$default(false, true, null, "ocr-let-go", 0, b9iVar, 21, null);
    }

    /* JADX INFO: renamed from: j */
    public final i2k m30529j() {
        int i;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        Context context = this.f62870c;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            activityManager.getMemoryInfo(memoryInfo);
        }
        boolean zAreEqual = false;
        boolean z = !Process.is64Bit() || memoryInfo.totalMem < 5368709120L;
        String strM30520a = m30520a(AppLovinMediationProvider.MAX);
        if (strM30520a != null) {
            i = Integer.parseInt(strM30520a);
        } else {
            i = z ? 700000 : 2000000;
        }
        String strM30520a2 = m30520a("block");
        if (strM30520a2 != null) {
            zAreEqual = Intrinsics.areEqual(strM30520a2, "1");
        } else if (!z) {
            zAreEqual = true;
        }
        String strM30520a3 = m30520a("spin");
        boolean zAreEqual2 = strM30520a3 != null ? Intrinsics.areEqual(strM30520a3, "1") : true;
        String strM30520a4 = m30520a("lines");
        int i2 = strM30520a4 != null ? Integer.parseInt(strM30520a4) : zkj.m46819b(context);
        d9i d9iVar = new d9i();
        i2k i2kVar = new i2k();
        i2kVar.f37128a = i;
        i2kVar.f37129b = zAreEqual;
        i2kVar.f37130c = zAreEqual2;
        i2kVar.f37131d = i2;
        i2kVar.f37132e = d9iVar;
        return i2kVar;
    }

    /* JADX INFO: renamed from: k */
    public final RecogniserShortOfMemory m30530k(rkh rkhVar, Throwable th) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        List list = RecogniserShortOfMemory.f20329c;
        long j = this.f62876i;
        if (j <= 0 || jElapsedRealtime - j >= 60000) {
            this.f62876i = jElapsedRealtime;
            Log.w("AscentOcrPaddle", rkhVar + ": no memory for the picture (" + th + "); what is held let go, read again later");
            m30527h("memory");
            try {
                Runtime.getRuntime().gc();
            } catch (Throwable unused) {
            }
        }
        return new RecogniserShortOfMemory("the " + rkhVar + " text recogniser had no memory for the picture; read again later", th);
    }

    /* JADX INFO: renamed from: l */
    public final synchronized m9i m30531l(rkh rkhVar) {
        boolean z;
        if (!this.f62873f && a9i.f1686c.containsKey(rkhVar)) {
            if (this.f62871d.m36508g(rkhVar)) {
                return m9i.f59926c;
            }
            this.f62871d.m36505d(rkhVar);
            u9i u9iVar = this.f62871d;
            synchronized (u9iVar) {
                t9i t9iVar = (t9i) u9iVar.f88608d.get(rkhVar);
                z = (t9iVar != null ? t9iVar.f85705a : 0) >= 3;
            }
            return z ? m9i.f59928e : m9i.f59927d;
        }
        return m9i.f59929f;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        m30528i("memory");
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 40 || i == 15 || (i == 10 && SystemClock.elapsedRealtime() - this.f62877j > 30000)) {
            m30528i("memory");
        }
    }
}
