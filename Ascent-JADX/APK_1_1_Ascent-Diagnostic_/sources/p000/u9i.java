package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.SystemClock;
import android.util.Log;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.io.File;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class u9i {

    /* JADX INFO: renamed from: g */
    public static final Object f88604g = new Object();

    /* JADX INFO: renamed from: a */
    public Context f88605a;

    /* JADX INFO: renamed from: b */
    public File f88606b;

    /* JADX INFO: renamed from: c */
    public HashSet f88607c;

    /* JADX INFO: renamed from: d */
    public HashMap f88608d;

    /* JADX INFO: renamed from: e */
    public HashSet f88609e;

    /* JADX INFO: renamed from: f */
    public HashMap f88610f;

    /* JADX INFO: renamed from: a */
    public final boolean m36502a(z8i z8iVar, AtomicLong atomicLong, Function1 function1) throws NoSuchAlgorithmException {
        hqi hqiVarM25658a;
        File file = this.f88606b;
        String str = z8iVar.f120427a;
        String str2 = z8iVar.f120430d;
        int i = z8iVar.f120429c;
        String str3 = z8iVar.f120428b;
        File file2 = new File(file, str.concat(".part"));
        r9i r9iVar = new r9i();
        r9iVar.f77415c = z8iVar;
        if (function1 == null) {
            Regex regex = iqi.f42967a;
            hqiVarM25658a = iqi.m25658a(file2, str3, i, str2, r9iVar, new gqi((byte) 1));
        } else {
            Regex regex2 = iqi.f42967a;
            hqiVarM25658a = iqi.m25658a(file2, str3, i, str2, r9iVar, function1);
        }
        atomicLong.addAndGet(hqiVarM25658a.f36008b);
        if (!hqiVarM25658a.f36007a) {
            return false;
        }
        File fileM36506e = m36506e(z8iVar);
        fileM36506e.delete();
        return file2.renameTo(fileM36506e);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized File m36503b(z8i z8iVar) {
        if (m36510i(z8iVar)) {
            return m36506e(z8iVar);
        }
        if (this.f88609e.contains(z8iVar.f120427a)) {
            return null;
        }
        t9i t9iVar = (t9i) this.f88610f.get(z8iVar.f120427a);
        if (!(t9iVar == null || SystemClock.elapsedRealtime() >= t9iVar.f85706b || !Intrinsics.areEqual(t9iVar.f85707c, m36507f()))) {
            return null;
        }
        this.f88609e.add(z8iVar.f120427a);
        q9i q9iVar = new q9i();
        q9iVar.f74555c = this;
        q9iVar.f74556d = z8iVar;
        new Thread(q9iVar, "ascent-ocr-models").start();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final t9i m36504c(t9i t9iVar) {
        int i = t9iVar != null ? t9iVar.f85705a : 0;
        int i2 = i + 1;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + Math.min(60000 << Math.min(i, 5), 1800000L);
        String strM36507f = m36507f();
        t9i t9iVar2 = new t9i();
        t9iVar2.f85705a = i2;
        t9iVar2.f85706b = jElapsedRealtime;
        t9iVar2.f85707c = strM36507f;
        return t9iVar2;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m36505d(rkh rkhVar) {
        o9i o9iVar = (o9i) a9i.f1686c.get(rkhVar);
        if (o9iVar == null) {
            return;
        }
        if (!m36508g(rkhVar) && !this.f88607c.contains(rkhVar)) {
            t9i t9iVar = (t9i) this.f88608d.get(rkhVar);
            if (t9iVar == null || SystemClock.elapsedRealtime() >= t9iVar.f85706b || !Intrinsics.areEqual(t9iVar.f85707c, m36507f())) {
                this.f88607c.add(rkhVar);
                s9i s9iVar = new s9i();
                s9iVar.f82548c = o9iVar;
                s9iVar.f82549d = this;
                s9iVar.f82550e = rkhVar;
                new Thread(s9iVar, "ascent-ocr-models").start();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final File m36506e(z8i z8iVar) {
        return new File(this.f88606b, z8iVar.f120427a);
    }

    /* JADX INFO: renamed from: f */
    public final String m36507f() {
        Network activeNetwork;
        try {
            Object systemService = this.f88605a.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null) {
                return activeNetwork.toString();
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m36508g(rkh rkhVar) {
        o9i o9iVar = (o9i) a9i.f1686c.get(rkhVar);
        return o9iVar != null && m36510i(a9i.f1684a) && m36510i(o9iVar.f65743a) && m36510i(o9iVar.f65744b);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m36509h(List list) {
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += (long) ((z8i) it.next()).f120429c;
        }
        if (j == 0) {
            return true;
        }
        long usableSpace = this.f88606b.getUsableSpace();
        if (usableSpace >= ServiceProvider.HTTP_CACHE_DISK_SIZE + j) {
            return true;
        }
        StringBuilder sbM33573z = pxh.m33573z(j / 1024, "no room for ", " KB of recogniser (");
        sbM33573z.append(usableSpace / 1024);
        sbM33573z.append(" KB free)");
        Log.w("AscentOcrModels", sbM33573z.toString());
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m36510i(z8i z8iVar) {
        File fileM36506e = m36506e(z8iVar);
        return fileM36506e.isFile() && fileM36506e.length() == ((long) z8iVar.f120429c);
    }
}
