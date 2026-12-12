package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fx30 extends sy30 implements Runnable {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f30906m = 0;

    /* JADX INFO: renamed from: j */
    public ListenableFuture f30907j;

    /* JADX INFO: renamed from: k */
    public Class f30908k;

    /* JADX INFO: renamed from: l */
    public Object f30909l;

    public fx30(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.f30907j = listenableFuture;
        this.f30908k = cls;
        this.f30909l = obj;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: e */
    public final void mo20902e() {
        m30262m(this.f30907j);
        this.f30907j = null;
        this.f30908k = null;
        this.f30909l = null;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        String strM17802i;
        ListenableFuture listenableFuture = this.f30907j;
        Class cls = this.f30908k;
        Object obj = this.f30909l;
        String strMo20903f = super.mo20903f();
        if (listenableFuture != null) {
            String string = listenableFuture.toString();
            strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strM17802i = "";
        }
        if (cls == null || obj == null) {
            if (strMo20903f != null) {
                return strM17802i.concat(strMo20903f);
            }
            return null;
        }
        int length = strM17802i.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        dm4.m18424A(sb, strM17802i, "exceptionType=[", string2, "], fallback=[");
        return vqo.m37488r(sb, string3, "]");
    }

    /* JADX INFO: renamed from: r */
    public /* synthetic */ void mo19959r(Object obj) {
        m30261l((ListenableFuture) obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objM39318k;
        ListenableFuture listenableFuture = this.f30907j;
        Class cls = this.f30908k;
        Object obj = this.f30909l;
        if (((obj == null) || ((listenableFuture == null) | (cls == null))) || (this.f84464c instanceof gx30)) {
            return;
        }
        this.f30907j = null;
        try {
            th = listenableFuture instanceof sx30 ? ((sx30) listenableFuture).mo30256b() : null;
            objM39318k = th == null ? xy30.m39318k(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(listenableFuture.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                dm4.m18424A(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            m30257c(objM39318k);
            return;
        }
        if (!cls.isInstance(th)) {
            m30261l(listenableFuture);
            return;
        }
        try {
            Object objMo19960s = mo19960s(obj, th);
            this.f30908k = null;
            this.f30909l = null;
            mo19959r(objMo19960s);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                m30258d(th2);
            } finally {
                this.f30908k = null;
                this.f30909l = null;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public Object mo19960s(Object obj, Throwable th) {
        my30 my30Var = (my30) obj;
        ListenableFuture listenableFutureMo545a = my30Var.mo545a(th);
        if (listenableFutureMo545a != null) {
            return listenableFutureMo545a;
        }
        khv.m27187s(dq30.m18555a("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", my30Var));
        return null;
    }
}
