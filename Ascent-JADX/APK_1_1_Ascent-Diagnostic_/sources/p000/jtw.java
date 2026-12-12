package p000;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jtw implements oqw {

    /* JADX INFO: renamed from: c */
    public npw f46050c;

    /* JADX INFO: renamed from: d */
    public ypw f46051d;

    /* JADX INFO: renamed from: e */
    public ypw f46052e;

    /* JADX INFO: renamed from: f */
    public Map f46053f;

    /* JADX INFO: renamed from: g */
    public Set f46054g;

    /* JADX INFO: renamed from: h */
    public Bundle f46055h;

    /* JADX INFO: renamed from: i */
    public ConnectionResult f46056i;

    /* JADX INFO: renamed from: j */
    public ConnectionResult f46057j;

    /* JADX INFO: renamed from: k */
    public boolean f46058k;

    /* JADX INFO: renamed from: l */
    public ReentrantLock f46059l;

    /* JADX INFO: renamed from: m */
    public byte f46060m;

    @Override // p000.oqw
    /* JADX INFO: renamed from: a */
    public final void mo26651a() {
        this.f46060m = (byte) 2;
        this.f46058k = false;
        this.f46057j = null;
        this.f46056i = null;
        this.f46051d.mo26651a();
        this.f46052e.mo26651a();
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: b */
    public final void mo26652b() {
        this.f46057j = null;
        this.f46056i = null;
        this.f46060m = (byte) 0;
        this.f46051d.mo26652b();
        this.f46052e.mo26652b();
        m26655e();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    @Override // p000.oqw
    /* JADX INFO: renamed from: c */
    public final boolean mo26653c() {
        this.f46059l.lock();
        try {
            boolean z = false;
            if (this.f46051d.f118722m instanceof wow) {
                if (this.f46052e.f118722m instanceof wow) {
                    z = true;
                } else {
                    ConnectionResult connectionResult = this.f46057j;
                    if ((connectionResult != null && connectionResult.f13645d == 4) || this.f46060m == 1) {
                        z = true;
                    }
                }
            }
            return z;
        } finally {
            this.f46059l.unlock();
        }
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: d */
    public final void mo26654d(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(StringUtils.PROCESS_POSTFIX_DELIMITER);
        this.f46052e.mo26654d(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(StringUtils.PROCESS_POSTFIX_DELIMITER);
        this.f46051d.mo26654d(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* JADX INFO: renamed from: e */
    public final void m26655e() {
        Set set = this.f46054g;
        Iterator it = set.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        set.clear();
    }

    /* JADX INFO: renamed from: f */
    public final void m26656f() {
        ConnectionResult connectionResult;
        ConnectionResult connectionResult2;
        ConnectionResult connectionResult3;
        ypw ypwVar = this.f46052e;
        ypw ypwVar2 = this.f46051d;
        ConnectionResult connectionResult4 = this.f46056i;
        if (connectionResult4 == null || !connectionResult4.m8878d()) {
            if (this.f46056i != null && (connectionResult2 = this.f46057j) != null && connectionResult2.m8878d()) {
                ypwVar.mo26652b();
                m26657g(this.f46056i);
                return;
            }
            ConnectionResult connectionResult5 = this.f46056i;
            if (connectionResult5 == null || (connectionResult = this.f46057j) == null) {
                return;
            }
            if (ypwVar.f118723n < ypwVar2.f118723n) {
                connectionResult5 = connectionResult;
            }
            m26657g(connectionResult5);
            return;
        }
        ConnectionResult connectionResult6 = this.f46057j;
        if ((connectionResult6 == null || !connectionResult6.m8878d()) && ((connectionResult3 = this.f46057j) == null || connectionResult3.f13645d != 4)) {
            if (connectionResult3 != null) {
                if (this.f46060m == 1) {
                    m26655e();
                    return;
                } else {
                    m26657g(connectionResult3);
                    ypwVar2.mo26652b();
                    return;
                }
            }
            return;
        }
        byte b = this.f46060m;
        if (b == 1) {
            m26655e();
        } else if (b != 2) {
            Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
        } else {
            this.f46050c.mo19772b(this.f46055h);
            m26655e();
        }
        this.f46060m = (byte) 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m26657g(ConnectionResult connectionResult) {
        byte b = this.f46060m;
        if (b == 1) {
            m26655e();
        } else if (b != 2) {
            Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
        } else {
            this.f46050c.mo19773c(connectionResult);
            m26655e();
        }
        this.f46060m = (byte) 0;
    }
}
