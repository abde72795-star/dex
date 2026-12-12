package p000;

import android.os.IBinder;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import org.chromium.base.ThreadUtils;
import org.chromium.base.TraceEvent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mn2 implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public String f60974a;

    /* JADX INFO: renamed from: b */
    public int f60975b;

    /* JADX INFO: renamed from: c */
    public long f60976c;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        String interfaceDescriptor;
        if (ThreadUtils.m31910g()) {
            String name = method.getName();
            name.getClass();
            boolean z = false;
            if (name.equals("onTransactEnded")) {
                long jUptimeMillis = SystemClock.uptimeMillis() - this.f60976c;
                String strM33563p = pxh.m33563p("BinderCallsListener#", this.f60974a);
                if (TraceEvent.f68492d) {
                    C0000N.VJO(2, jUptimeMillis, strM33563p);
                }
                Integer num = (Integer) objArr[0];
                if (num != null && num.intValue() == this.f60975b && jUptimeMillis >= 2) {
                    StringBuilder sbM36357t = u3a.m36357t("This is not a crash. BinderCallsListener detected a slow call on the UI thread by: ", this.f60974a, " with duration=", jUptimeMillis);
                    sbM36357t.append("ms (max allowed: 2ms)");
                    Log.w("cr_BinderCallsListener", sbM36357t.toString());
                }
            } else if (name.equals("onTransactStarted")) {
                IBinder iBinder = (IBinder) objArr[0];
                this.f60975b++;
                this.f60976c = SystemClock.uptimeMillis();
                try {
                    interfaceDescriptor = iBinder.getInterfaceDescriptor();
                    if (interfaceDescriptor == null) {
                        interfaceDescriptor = "NULL_INTERFACE";
                    } else if (interfaceDescriptor.isEmpty()) {
                        interfaceDescriptor = "EMPTY_INTERFACE";
                    }
                } catch (RemoteException unused) {
                    Log.w("cr_BinderCallsListener", "Unable to read interface descriptor.");
                    interfaceDescriptor = "UNKNOWN_INTERFACE";
                }
                this.f60974a = interfaceDescriptor;
                if (!interfaceDescriptor.equals("UNKNOWN_INTERFACE")) {
                    boolean z2 = !nn2.f63829c.contains(this.f60974a);
                    String str = this.f60974a;
                    if ((!str.startsWith("com.android.") || str.startsWith("com.android.vending")) && !str.startsWith("android.")) {
                        this.f60974a = "NON_ANDROID_INTERFACE";
                    } else {
                        z = z2;
                    }
                    if (z) {
                        return Integer.valueOf(this.f60975b);
                    }
                    return null;
                }
            }
        }
        return null;
    }
}
