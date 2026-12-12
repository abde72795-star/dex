package p000;

import java.util.Iterator;
import java.util.Objects;
import java.util.function.Supplier;
import org.chromium.base.Callback;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class mih extends hd2 implements Supplier, hln, l67, y6h {

    /* JADX INFO: renamed from: d */
    public uih f60556d;

    /* JADX INFO: renamed from: e */
    public Object f60557e;

    /* JADX INFO: renamed from: f */
    public boolean f60558f;

    public mih(Object obj, boolean z) {
        super(z);
        int i = hi3.f35306a;
        this.f60557e = obj;
    }

    @Override // p000.hd2, p000.dhh
    /* JADX INFO: renamed from: d */
    public Object mo18261d(Callback callback, int i) {
        if (this.f60558f) {
            return null;
        }
        uih uihVar = this.f60556d;
        if (uihVar == null) {
            uihVar = new uih();
            this.f60556d = uihVar;
        }
        uihVar.m36711a(callback);
        Object obj = this.f60557e;
        if ((i & 1) != 0 && (obj != null || (i & 4) != 0)) {
            if ((i & 2) != 0) {
                lih lihVar = new lih();
                lihVar.f57909c = this;
                lihVar.f57910d = obj;
                lihVar.f57911e = callback;
                ThreadUtils.m31907d(lihVar);
                return obj;
            }
            callback.m31863s(obj);
        }
        return obj;
    }

    @Override // p000.l67
    public void destroy() {
        this.f60558f = true;
        this.f60556d = null;
        this.f60557e = null;
    }

    /* JADX INFO: renamed from: f */
    public final mih m29805f() {
        return (mih) super.mo29806p();
    }

    @Override // p000.hd2, java.util.function.Supplier
    public Object get() {
        int i = hi3.f35306a;
        return this.f60557e;
    }

    @Override // p000.hd2, p000.dhh
    /* JADX INFO: renamed from: h */
    public final int mo18262h() {
        uih uihVar = this.f60556d;
        if (uihVar == null) {
            return 0;
        }
        uih.m36710b();
        return uihVar.f89184e;
    }

    @Override // p000.hd2, p000.dhh
    /* JADX INFO: renamed from: i */
    public void mo18263i(Callback callback) {
        uih uihVar = this.f60556d;
        if (uihVar != null) {
            uihVar.m36713d(callback);
        }
    }

    @Override // p000.s5g
    /* JADX INFO: renamed from: p */
    public final y6h mo29806p() {
        return (mih) super.mo29806p();
    }

    @Override // p000.hln
    public final void set(Object obj) {
        if (this.f60558f) {
            return;
        }
        int i = hi3.f35306a;
        Object obj2 = this.f60557e;
        this.f60557e = obj;
        if (this.f60556d == null || Objects.equals(obj2, obj)) {
            return;
        }
        Iterator it = this.f60556d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((Callback) tihVar.next()).m31863s(obj);
            }
        }
    }
}
