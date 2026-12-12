package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xx30 extends sy30 implements Runnable {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f99223l = 0;

    /* JADX INFO: renamed from: j */
    public ListenableFuture f99224j;

    /* JADX INFO: renamed from: k */
    public Object f99225k;

    public xx30(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.f99224j = listenableFuture;
        this.f99225k = obj;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: e */
    public final void mo20902e() {
        m30262m(this.f99224j);
        this.f99224j = null;
        this.f99225k = null;
    }

    @Override // p000.mx30
    /* JADX INFO: renamed from: f */
    public final String mo20903f() {
        String strM17802i;
        ListenableFuture listenableFuture = this.f99224j;
        Object obj = this.f99225k;
        String strMo20903f = super.mo20903f();
        if (listenableFuture != null) {
            String string = listenableFuture.toString();
            strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strM17802i = "";
        }
        if (obj == null) {
            if (strMo20903f != null) {
                return strM17802i.concat(strMo20903f);
            }
            return null;
        }
        int length = strM17802i.length();
        String string2 = obj.toString();
        return dm4.m18442o(new StringBuilder(string2.length() + length + 10 + 1), strM17802i, "function=[", string2, "]");
    }

    /* JADX INFO: renamed from: r */
    public /* synthetic */ void mo38673r(Object obj) {
        m30261l((ListenableFuture) obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f99224j;
        Object obj = this.f99225k;
        if (((this.f84464c instanceof gx30) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.f99224j = null;
        if (listenableFuture.isCancelled()) {
            m30261l(listenableFuture);
            return;
        }
        try {
            try {
                Object objMo38674s = mo38674s(obj, xy30.m39318k(listenableFuture));
                this.f99225k = null;
                mo38673r(objMo38674s);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m30258d(th);
                } finally {
                    this.f99225k = null;
                }
            }
        } catch (Error e) {
            m30258d(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m30258d(e2.getCause());
        } catch (Exception e3) {
            m30258d(e3);
        }
    }

    /* JADX INFO: renamed from: s */
    public Object mo38674s(Object obj, Object obj2) {
        my30 my30Var = (my30) obj;
        ListenableFuture listenableFutureMo545a = my30Var.mo545a(obj2);
        if (listenableFutureMo545a != null) {
            return listenableFutureMo545a;
        }
        khv.m27187s(dq30.m18555a("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", my30Var));
        return null;
    }
}
