package yads;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import p000.khv;

/* JADX INFO: renamed from: yads.tf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11586tf implements i95 {

    /* JADX INFO: renamed from: f */
    public static final C11555sf f113311f = new C11555sf();

    /* JADX INFO: renamed from: a */
    public final Class f113312a;

    /* JADX INFO: renamed from: b */
    public final Method f113313b;

    /* JADX INFO: renamed from: c */
    public final Method f113314c;

    /* JADX INFO: renamed from: d */
    public final Method f113315d;

    /* JADX INFO: renamed from: e */
    public final Method f113316e;

    public C11586tf(Class cls) throws NoSuchMethodException {
        this.f113312a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.f113313b = declaredMethod;
        this.f113314c = cls.getMethod("setHostname", String.class);
        this.f113315d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f113316e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final void mo39803a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (this.f113312a.isInstance(sSLSocket)) {
            try {
                dvson.invoke(this.f113313b, sSLSocket, new Object[]{Boolean.TRUE});
                if (str != null) {
                    dvson.invoke(this.f113314c, sSLSocket, new Object[]{str});
                }
                Method method = this.f113316e;
                fe4 fe4Var = fe4.f103864a;
                dvson.invoke(method, sSLSocket, new Object[]{ee4.m40772b(list)});
            } catch (IllegalAccessException e) {
                khv.m27190v(e);
            } catch (InvocationTargetException e2) {
                khv.m27190v(e2);
            }
        }
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39804a() {
        return C11468pf.f110810e;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39805a(SSLSocket sSLSocket) {
        return this.f113312a.isInstance(sSLSocket);
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: b */
    public final String mo39806b(SSLSocket sSLSocket) {
        if (!this.f113312a.isInstance(sSLSocket)) {
            return null;
        }
        try {
            byte[] bArr = (byte[]) dvson.invoke(this.f113315d, sSLSocket, null);
            if (bArr != null) {
                return new String(bArr, Charsets.UTF_8);
            }
            return null;
        } catch (IllegalAccessException e) {
            khv.m27190v(e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if ((cause instanceof NullPointerException) && Intrinsics.areEqual(((NullPointerException) cause).getMessage(), "ssl == null")) {
                return null;
            }
            khv.m27190v(e2);
            return null;
        }
    }
}
