package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Looper;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ypw implements oqw, yqa {

    /* JADX INFO: renamed from: c */
    public final Lock f118712c;

    /* JADX INFO: renamed from: d */
    public final Condition f118713d;

    /* JADX INFO: renamed from: e */
    public final Context f118714e;

    /* JADX INFO: renamed from: f */
    public final wqa f118715f;

    /* JADX INFO: renamed from: g */
    public final xpw f118716g;

    /* JADX INFO: renamed from: h */
    public final Map f118717h;

    /* JADX INFO: renamed from: i */
    public final HashMap f118718i = new HashMap();

    /* JADX INFO: renamed from: j */
    public final qo4 f118719j;

    /* JADX INFO: renamed from: k */
    public final Map f118720k;

    /* JADX INFO: renamed from: l */
    public final es0 f118721l;

    /* JADX INFO: renamed from: m */
    public volatile vpw f118722m;

    /* JADX INFO: renamed from: n */
    public int f118723n;

    /* JADX INFO: renamed from: o */
    public final npw f118724o;

    /* JADX INFO: renamed from: p */
    public final nqw f118725p;

    public ypw(Context context, npw npwVar, ReentrantLock reentrantLock, Looper looper, wqa wqaVar, xa1 xa1Var, qo4 qo4Var, xa1 xa1Var2, pow powVar, ArrayList arrayList, nqw nqwVar) {
        this.f118714e = context;
        this.f118712c = reentrantLock;
        this.f118715f = wqaVar;
        this.f118717h = xa1Var;
        this.f118719j = qo4Var;
        this.f118720k = xa1Var2;
        this.f118721l = powVar;
        this.f118724o = npwVar;
        this.f118725p = nqwVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ysw) arrayList.get(i)).f118959e = this;
        }
        this.f118716g = new xpw(this, looper);
        this.f118713d = reentrantLock.newCondition();
        this.f118722m = new jpw(this);
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: a */
    public final void mo26651a() {
        this.f118722m.mo25642a();
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: b */
    public final void mo26652b() {
        if (this.f118722m.mo25643b()) {
            this.f118718i.clear();
        }
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: c */
    public final boolean mo26653c() {
        return this.f118722m instanceof wow;
    }

    @Override // p000.oqw
    /* JADX INFO: renamed from: d */
    public final void mo26654d(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        byte b;
        IInterface iInterface;
        y3x y3xVar;
        printWriter.append((CharSequence) str).append("mState=").println(this.f118722m);
        for (ws0 ws0Var : this.f118720k.keySet()) {
            printWriter.append((CharSequence) str).append((CharSequence) ws0Var.f95651c).println(StringUtils.PROCESS_POSTFIX_DELIMITER);
            wpa wpaVar = (wpa) this.f118717h.get(ws0Var.f95650b);
            String strConcat = str.concat("  ");
            wpa wpaVar2 = wpaVar;
            synchronized (wpaVar2.f44521l) {
                b = wpaVar2.f44528s;
                iInterface = wpaVar2.f44525p;
            }
            synchronized (wpaVar2.f44522m) {
                y3xVar = wpaVar2.f44523n;
            }
            printWriter.append((CharSequence) strConcat).append("mConnectState=");
            if (b == 1) {
                printWriter.print("DISCONNECTED");
            } else if (b == 2) {
                printWriter.print("REMOTE_CONNECTING");
            } else if (b == 3) {
                printWriter.print("LOCAL_CONNECTING");
            } else if (b == 4) {
                printWriter.print("CONNECTED");
            } else if (b != 5) {
                printWriter.print("UNKNOWN");
            } else {
                printWriter.print("DISCONNECTING");
            }
            printWriter.append(" mService=");
            if (iInterface == null) {
                printWriter.append(AbstractJsonLexerKt.NULL);
            } else {
                printWriter.append((CharSequence) wpaVar2.mo21378m()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
            }
            printWriter.append(" mServiceBroker=");
            if (y3xVar == null) {
                printWriter.println(AbstractJsonLexerKt.NULL);
            } else {
                printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(y3xVar.f99834c)));
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
            if (wpaVar2.f44512c > 0) {
                PrintWriter printWriterAppend = printWriter.append((CharSequence) strConcat).append("lastConnectedTime=");
                long j = wpaVar2.f44512c;
                String str2 = simpleDateFormat.format(new Date(j));
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 1 + String.valueOf(str2).length());
                sb.append(j);
                sb.append(" ");
                sb.append(str2);
                printWriterAppend.println(sb.toString());
            }
            if (wpaVar2.f44511b > r12) {
                printWriter.append((CharSequence) strConcat).append("lastSuspendedCause=");
                int i = wpaVar2.f44510a;
                if (i == 1) {
                    printWriter.append("CAUSE_SERVICE_DISCONNECTED");
                } else if (i == 2) {
                    printWriter.append("CAUSE_NETWORK_LOST");
                } else if (i != 3) {
                    printWriter.append((CharSequence) String.valueOf(i));
                } else {
                    printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
                }
                PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
                long j2 = wpaVar2.f44511b;
                String str3 = simpleDateFormat.format(new Date(j2));
                StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(str3).length());
                sb2.append(j2);
                sb2.append(" ");
                sb2.append(str3);
                printWriterAppend2.println(sb2.toString());
            }
            if (wpaVar2.f44514e > 0) {
                printWriter.append((CharSequence) strConcat).append("lastFailedStatus=").append((CharSequence) k15.m26811a(wpaVar2.f44513d));
                PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
                long j3 = wpaVar2.f44514e;
                String str4 = simpleDateFormat.format(new Date(j3));
                StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(str4).length());
                sb3.append(j3);
                sb3.append(" ");
                sb3.append(str4);
                printWriterAppend3.println(sb3.toString());
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46153e() {
        this.f118712c.lock();
        try {
            this.f118722m = new jpw(this);
            this.f118722m.mo25644c();
            this.f118713d.signalAll();
        } finally {
            this.f118712c.unlock();
        }
    }

    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        this.f118712c.lock();
        try {
            this.f118722m.mo25646e(bundle);
        } finally {
            this.f118712c.unlock();
        }
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
        this.f118712c.lock();
        try {
            this.f118722m.mo25645d(i);
        } finally {
            this.f118712c.unlock();
        }
    }
}
