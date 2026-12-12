package p000;

import android.net.Uri;
import android.util.Log;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.text.StringsKt__StringsJVMKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xoi {

    /* JADX INFO: renamed from: f */
    public static final AtomicInteger f98478f = new AtomicInteger(0);

    /* JADX INFO: renamed from: a */
    public ll3 f98479a;

    /* JADX INFO: renamed from: b */
    public ExecutorService f98480b;

    /* JADX INFO: renamed from: c */
    public ConcurrentHashMap f98481c;

    /* JADX INFO: renamed from: d */
    public volatile int f98482d;

    /* JADX INFO: renamed from: e */
    public volatile long f98483e;

    /* JADX INFO: renamed from: c */
    public static qh6 m39080c(s7b s7bVar, p7b p7bVar) {
        Uri uriM28817d = ldt.m28817d(s7bVar.f97084a, p7bVar.f74354c);
        String string = uriM28817d.toString();
        if (string == null) {
            return null;
        }
        if (!StringsKt__StringsJVMKt.startsWith(string, "https://", true) && !StringsKt__StringsJVMKt.startsWith(string, "http://", true)) {
            return null;
        }
        long j = p7bVar.f74362k;
        long j2 = p7bVar.f74363l;
        return new qh6(uriM28817d, 0L, 1, null, Collections.EMPTY_MAP, j, j2 == -1 ? -1L : j2, null, 0);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39081a(woi woiVar, int i) {
        for (int i2 = 1; i2 < 4 && i == this.f98482d; i2++) {
            ml3 ml3VarMo2900a = this.f98479a.mo2900a();
            qh6 qh6Var = woiVar.f95416a;
            hm3 hm3Var = new hm3();
            hm3Var.f35621a = ml3VarMo2900a;
            hm3Var.f35622b = ml3VarMo2900a.f60768a;
            hm3Var.f35623c = qh6Var;
            hm3Var.f35625e = new byte[Archive.FORMAT_SHAR];
            hm3Var.f35624d = ml3VarMo2900a.f60772e.mo36896a(qh6Var);
            hm3Var.f35626f = qh6Var.f75026f;
            this.f98481c.put(hm3Var, Unit.INSTANCE);
            try {
                try {
                    hm3Var.m22371a();
                    boolean zM39084e = m39084e(woiVar);
                    this.f98481c.remove(hm3Var);
                    return zM39084e;
                } catch (IOException e) {
                    if (i2 == 3) {
                        try {
                            Log.w("ParallelLoader", "gave up on a piece: " + e.getMessage());
                        } catch (Throwable th) {
                            this.f98481c.remove(hm3Var);
                            throw th;
                        }
                    }
                    this.f98481c.remove(hm3Var);
                }
            } catch (InterruptedIOException unused) {
                this.f98481c.remove(hm3Var);
                return false;
            } catch (RuntimeException e2) {
                Log.w("ParallelLoader", "could not load a piece: " + e2.getClass().getSimpleName());
                this.f98481c.remove(hm3Var);
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m39082b(String str, ArrayList arrayList) {
        m39083d();
        int i = this.f98482d;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        boolean[] zArr = new boolean[arrayList.size()];
        long jNanoTime = System.nanoTime();
        AtomicInteger atomicInteger2 = new AtomicInteger(0);
        Log.i("ParallelLoader", "loading " + str + " on 6 connections");
        for (int i2 = 0; i2 < 6; i2++) {
            ExecutorService executorService = this.f98480b;
            uoi uoiVar = new uoi();
            uoiVar.f89685c = i;
            uoiVar.f89686d = this;
            uoiVar.f89687e = atomicInteger;
            uoiVar.f89688f = arrayList;
            uoiVar.f89689g = atomicInteger2;
            uoiVar.f89690h = zArr;
            uoiVar.f89691i = str;
            uoiVar.f89692j = jNanoTime;
            executorService.execute(uoiVar);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m39083d() {
        this.f98482d++;
        Iterator it = this.f98481c.keySet().iterator();
        while (it.hasNext()) {
            ((hm3) it.next()).f35628h = true;
        }
        this.f98481c.clear();
        this.f98483e = 0L;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m39084e(woi woiVar) {
        boolean z;
        ll3 ll3Var = this.f98479a;
        pbo pboVar = ll3Var.f58048a;
        if (pboVar == null) {
            return true;
        }
        String strMo36896a = ll3Var.f58051d.mo36896a(woiVar.f95416a);
        qh6 qh6Var = woiVar.f95416a;
        long j = qh6Var.f75027g;
        if (j == -1) {
            j = 1;
        }
        long j2 = qh6Var.f75026f;
        synchronized (pboVar) {
            jm3 jm3VarM30746a = pboVar.f71780c.m30746a(strMo36896a);
            z = jm3VarM30746a != null && jm3VarM30746a.m26463a(j2, j) >= j;
        }
        return z;
    }
}
