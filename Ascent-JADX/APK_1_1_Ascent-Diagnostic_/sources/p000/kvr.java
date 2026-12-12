package p000;

import android.system.Os;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kvr {
    /* JADX INFO: renamed from: a */
    public static final void m28456a(zhs zhsVar, Throwable th) throws Throwable {
        bfj bfjVar = (bfj) zhsVar;
        bfjVar.getClass();
        CollectionsKt.m27447t();
        ndk ndkVar = bfjVar.f6314b;
        Thread threadCurrentThread = Thread.currentThread();
        long id = threadCurrentThread.getId();
        dur durVarMo27162g = ndkVar.f63077h;
        dur durVar = ndkVar.f63078i;
        if (durVarMo27162g == null || durVarMo27162g.f25097g != id) {
            if (durVar == null || durVar.f25097g != id) {
                durVarMo27162g = ndkVar.mo27162g(id, Os.gettid(), threadCurrentThread.getName());
                ndkVar.f63078i = ndkVar.f63077h;
                ndkVar.f63077h = durVarMo27162g;
            } else {
                durVarMo27162g = durVar;
            }
        }
        mhs mhsVar = durVarMo27162g.f118279c;
        rp8 rp8Var = sp8.f83565a;
        qp8 qp8Var = rp8Var.f78582a;
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            qp8Var.mo34067a(stackTraceElement.getLineNumber(), u3a.m36347j(stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName()), stackTraceElement.getFileName());
        }
        rp8Var.f78582a.mo34068b();
        throw th;
    }
}
