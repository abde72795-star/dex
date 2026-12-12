package p000;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.function.Function;
import org.chromium.base.Callback;
import org.chromium.base.Promise$UnhandledRejectionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zhk {

    /* JADX INFO: renamed from: b */
    public Object f121089b;

    /* JADX INFO: renamed from: d */
    public Exception f121091d;

    /* JADX INFO: renamed from: f */
    public final Handler f121093f;

    /* JADX INFO: renamed from: a */
    public byte f121088a = 0;

    /* JADX INFO: renamed from: c */
    public final ArrayList f121090c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f121092e = new ArrayList();

    public zhk() {
        int i = hi3.f35306a;
        this.f121093f = new Handler();
    }

    /* JADX INFO: renamed from: d */
    public static zhk m46781d(Object obj) {
        zhk zhkVar = new zhk();
        zhkVar.m46785c(obj);
        return zhkVar;
    }

    /* JADX INFO: renamed from: i */
    public static zhk m46782i() {
        zhk zhkVar = new zhk();
        zhkVar.m46789h(null);
        return zhkVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m46783a(Callback callback) {
        int i = hi3.f35306a;
        m46784b(callback);
    }

    /* JADX INFO: renamed from: b */
    public final void m46784b(Callback callback) {
        ArrayList arrayList = this.f121092e;
        if (!arrayList.isEmpty() && arrayList.get(0) == null && callback == null) {
            return;
        }
        byte b = this.f121088a;
        if (b == 2) {
            m46788g(callback, this.f121091d);
        } else if (b == 0) {
            arrayList.add(callback);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46785c(Object obj) {
        int i = hi3.f35306a;
        this.f121088a = (byte) 1;
        this.f121089b = obj;
        ArrayList arrayList = this.f121090c;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m46788g((Callback) it.next(), obj);
        }
        arrayList.clear();
        arrayList.trimToSize();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m46786e() {
        int i = hi3.f35306a;
        return this.f121088a == 1;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m46787f() {
        int i = hi3.f35306a;
        return this.f121088a == 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m46788g(Callback callback, Object obj) {
        if (callback == null) {
            throw new Promise$UnhandledRejectionException((Throwable) obj);
        }
        this.f121093f.post(callback.m31862f(obj));
    }

    /* JADX INFO: renamed from: h */
    public final void m46789h(Exception exc) {
        int i = hi3.f35306a;
        this.f121088a = (byte) 2;
        this.f121091d = exc;
        ArrayList arrayList = this.f121092e;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m46788g((Callback) it.next(), exc);
        }
        arrayList.clear();
        arrayList.trimToSize();
    }

    /* JADX INFO: renamed from: j */
    public final zhk m46790j(Function function) {
        int i = hi3.f35306a;
        zhk zhkVar = new zhk();
        xhk xhkVar = new xhk();
        xhkVar.f97864c = zhkVar;
        xhkVar.f97865d = function;
        m46792l(xhkVar);
        yhk yhkVar = new yhk();
        yhkVar.f118108c = zhkVar;
        m46784b(yhkVar);
        return zhkVar;
    }

    /* JADX INFO: renamed from: k */
    public final void m46791k(Callback callback, Callback callback2) {
        int i = hi3.f35306a;
        m46792l(callback);
        m46784b(callback2);
    }

    /* JADX INFO: renamed from: l */
    public final void m46792l(Callback callback) {
        byte b = this.f121088a;
        if (b == 1) {
            m46788g(callback, this.f121089b);
        } else if (b == 0) {
            this.f121090c.add(callback);
        }
    }
}
