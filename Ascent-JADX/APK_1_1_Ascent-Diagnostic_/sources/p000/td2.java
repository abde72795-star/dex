package p000;

import java.nio.channels.FileChannel;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class td2 implements wbm {

    /* JADX INFO: renamed from: a */
    public final wbm f85887a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ j6m f85888b;

    public td2(j6m j6mVar, wbm wbmVar) {
        this.f85888b = j6mVar;
        this.f85887a = wbmVar;
    }

    @Override // p000.wbm
    /* JADX INFO: renamed from: a */
    public final ubm mo1923a(String str) {
        ReentrantLock reentrantLock;
        ni9 ni9Var;
        FileChannel fileChannel;
        FileChannel fileChannel2;
        j6m j6mVar = this.f85888b;
        if (!Intrinsics.areEqual(str, ":memory:")) {
            str = j6mVar.f44179c.f2562a.getDatabasePath(str).getAbsolutePath();
        }
        j6m j6mVar2 = this.f85888b;
        boolean z = true;
        boolean z2 = (j6mVar2.f44177a || j6mVar2.f44178b || Intrinsics.areEqual(str, ":memory:")) ? false : true;
        synchronized (lr8.f58528a) {
            try {
                LinkedHashMap linkedHashMap = lr8.f58529b;
                Object reentrantLock2 = linkedHashMap.get(str);
                if (reentrantLock2 == null) {
                    reentrantLock2 = new ReentrantLock();
                    linkedHashMap.put(str, reentrantLock2);
                }
                reentrantLock = (ReentrantLock) reentrantLock2;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            ni9Var = new ni9();
            ni9Var.f63390a = str.concat(".lck");
        } else {
            ni9Var = null;
        }
        j6m j6mVar3 = this.f85888b;
        reentrantLock.lock();
        if (ni9Var != null) {
            try {
                ni9Var.m30679a();
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        }
        try {
            try {
                if (j6mVar3.f44178b) {
                    throw new IllegalStateException("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                }
                ubm ubmVarMo1923a = this.f85887a.mo1923a(str);
                if (j6mVar3.f44177a) {
                    j6m.m26057a(ubmVarMo1923a);
                    if (j6mVar3.f44179c.f2568g == p6m.f71408d) {
                        mcm.m29673a(ubmVarMo1923a, "PRAGMA synchronous = NORMAL");
                    } else {
                        mcm.m29673a(ubmVarMo1923a, "PRAGMA synchronous = FULL");
                    }
                    j6mVar3.f44180d.mo19910d(ubmVarMo1923a);
                } else {
                    try {
                        j6mVar3.f44178b = true;
                        j6mVar3.m26058b(ubmVarMo1923a);
                        j6mVar3.f44178b = false;
                    } catch (Throwable th3) {
                        j6mVar3.f44178b = false;
                        throw th3;
                    }
                }
                if (ni9Var != null && (fileChannel2 = ni9Var.f63391b) != null) {
                    try {
                        fileChannel2.close();
                        ni9Var.f63391b = null;
                    } catch (Throwable th4) {
                        ni9Var.f63391b = null;
                        throw th4;
                    }
                }
                reentrantLock.unlock();
                return ubmVarMo1923a;
            } catch (Throwable th5) {
                if (ni9Var != null && (fileChannel = ni9Var.f63391b) != null) {
                    try {
                        fileChannel.close();
                    } finally {
                        ni9Var.f63391b = null;
                    }
                }
                throw th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        th = th6;
        try {
            if (z) {
                throw th;
            }
            throw new IllegalStateException("Unable to open database '" + str + "'. Was a proper path / name used in Room's database builder?", th);
        } catch (Throwable th7) {
            reentrantLock.unlock();
            throw th7;
        }
    }

    @Override // p000.wbm
    /* JADX INFO: renamed from: b */
    public final boolean mo1924b() {
        return this.f85887a.mo1924b();
    }
}
