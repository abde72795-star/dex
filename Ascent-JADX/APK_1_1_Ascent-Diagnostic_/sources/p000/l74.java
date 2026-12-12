package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.List;
import org.chromium.base.AndroidInfo;
import org.chromium.base.ApkInfo;
import org.chromium.base.DeviceInfo;
import org.chromium.base.TraceEvent;
import org.chromium.base.process_launcher.IChildProcessArgs;
import org.chromium.base.process_launcher.IFileDescriptorInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class l74 {

    /* JADX INFO: renamed from: a */
    public k74 f56802a;

    /* JADX INFO: renamed from: b */
    public String[] f56803b;

    /* JADX INFO: renamed from: c */
    public IFileDescriptorInfo[] f56804c;

    /* JADX INFO: renamed from: d */
    public m64 f56805d;

    /* JADX INFO: renamed from: e */
    public List f56806e;

    /* JADX INFO: renamed from: f */
    public volatile d74 f56807f;

    /* JADX INFO: renamed from: a */
    public final boolean m28715a(j74 j74Var, boolean z, boolean z2, int i) {
        Runnable runnable;
        Bundle bundle = new Bundle();
        this.f56802a.m26961b(bundle);
        m64 m64Var = this.f56805d;
        Context context = xo5.f98446a;
        m64Var.getClass();
        h64 h64Var = new h64();
        h64Var.f34520a = j74Var;
        h64Var.f34521b = m64Var;
        this.f56807f = m64Var.mo22848b(context, bundle, h64Var, i);
        if (this.f56807f != null) {
            if (!z) {
                return true;
            }
            m28716b();
            return true;
        }
        if (!z2) {
            int i2 = hi3.f35306a;
            return false;
        }
        m64 m64Var2 = this.f56805d;
        i74 i74Var = new i74();
        i74Var.f37446c = this;
        i74Var.f37447d = j74Var;
        i74Var.f37448e = z;
        i74Var.f37449f = z2;
        i74Var.f37450g = i;
        ArrayDeque arrayDeque = m64Var2.f59659b;
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.add(i74Var);
        if (zIsEmpty && (runnable = m64Var2.f59658a) != null) {
            runnable.run();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m28716b() {
        j74 j74Var = new j74();
        j74Var.f44207a = this;
        j74 j74Var2 = new j74();
        j74Var2.f44207a = this;
        IChildProcessArgs iChildProcessArgs = new IChildProcessArgs();
        iChildProcessArgs.f68512g = this.f56803b;
        iChildProcessArgs.f68516k = this.f56804c;
        iChildProcessArgs.f68508c = ApkInfo.m31841a().f68390b;
        iChildProcessArgs.f68509d = AndroidInfo.m31838a();
        iChildProcessArgs.f68515j = DeviceInfo.m31878a().f68412a;
        iChildProcessArgs.f68511f = 4;
        this.f56802a.getClass();
        iChildProcessArgs.f68518m = 2;
        this.f56802a.m26962c(iChildProcessArgs);
        d74 d74Var = this.f56807f;
        List list = this.f56806e;
        if (d74Var.f23330n) {
            Log.w("cr_ChildProcessConn", "Tried to setup a connection that already disconnected.");
            j74Var2.m26067c();
            return;
        }
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ChildProcessConnection.setupConnection", null);
        try {
            d74Var.f23325i = j74Var2;
            d74Var.f23326j = j74Var;
            iChildProcessArgs.f68510e = false;
            s64 s64Var = new s64();
            s64Var.f82307a = iChildProcessArgs;
            s64Var.f82308b = list;
            d74Var.f23324h = s64Var;
            if (d74Var.f23329m) {
                d74Var.m17981f();
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
