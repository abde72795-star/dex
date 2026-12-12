package p000;

import java.util.function.Function;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class xqs extends mih {

    /* JADX INFO: renamed from: g */
    public final wqs f98666g;

    /* JADX INFO: renamed from: h */
    public final wqs f98667h;

    /* JADX INFO: renamed from: i */
    public final dhh f98668i;

    /* JADX INFO: renamed from: j */
    public final Function f98669j;

    /* JADX INFO: renamed from: k */
    public dhh f98670k;

    /* JADX INFO: renamed from: l */
    public final Object f98671l;

    public xqs(dhh dhhVar, Function function, Object obj, boolean z) {
        super(obj, z);
        wqs wqsVar = new wqs((byte) 0);
        wqsVar.f95566d = this;
        this.f98666g = wqsVar;
        wqs wqsVar2 = new wqs((byte) 1);
        wqsVar2.f95566d = this;
        this.f98667h = wqsVar2;
        this.f98668i = dhhVar;
        this.f98669j = function;
        this.f98671l = obj;
    }

    @Override // p000.mih, p000.hd2, p000.dhh
    /* JADX INFO: renamed from: d */
    public final Object mo18261d(Callback callback, int i) {
        if (!super.m18266t()) {
            m39164k(this.f98668i.mo18258a(this.f98666g));
        }
        return super.mo18261d(callback, i);
    }

    @Override // p000.mih, p000.l67
    public final void destroy() {
        super.destroy();
        this.f98668i.mo18263i(this.f98666g);
        dhh dhhVar = this.f98670k;
        if (dhhVar != null) {
            dhhVar.mo18263i(this.f98667h);
            this.f98670k = null;
        }
    }

    @Override // p000.mih, p000.hd2, java.util.function.Supplier
    public final Object get() {
        dhh dhhVar;
        if (!this.f60558f && !m18266t()) {
            Object obj = this.f98668i.get();
            Object obj2 = (obj == null || (dhhVar = (dhh) this.f98669j.apply(obj)) == null) ? null : dhhVar.get();
            if (obj2 == null) {
                obj2 = this.f98671l;
            }
            if (obj2 != this.f60557e) {
                set(obj2);
            }
        }
        int i = hi3.f35306a;
        return this.f60557e;
    }

    @Override // p000.mih, p000.hd2, p000.dhh
    /* JADX INFO: renamed from: i */
    public final void mo18263i(Callback callback) {
        super.mo18263i(callback);
        if (super.m18266t()) {
            return;
        }
        this.f98668i.mo18263i(this.f98666g);
        dhh dhhVar = this.f98670k;
        if (dhhVar != null) {
            dhhVar.mo18263i(this.f98667h);
            this.f98670k = null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m39164k(Object obj) {
        dhh dhhVar = this.f98670k;
        wqs wqsVar = this.f98667h;
        if (dhhVar != null) {
            dhhVar.mo18263i(wqsVar);
        }
        dhh dhhVar2 = obj == null ? null : (dhh) this.f98669j.apply(obj);
        this.f98670k = dhhVar2;
        Object objMo18258a = dhhVar2 != null ? dhhVar2.mo18258a(wqsVar) : null;
        if (objMo18258a == null) {
            objMo18258a = this.f98671l;
        }
        if (objMo18258a != this.f60557e) {
            set(objMo18258a);
        }
    }
}
