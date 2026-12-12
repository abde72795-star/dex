package p000;

import java.util.function.Function;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class q8t extends mih {

    /* JADX INFO: renamed from: g */
    public p8t f74522g;

    /* JADX INFO: renamed from: h */
    public mih f74523h;

    /* JADX INFO: renamed from: i */
    public Function f74524i;

    @Override // p000.mih, p000.hd2, p000.dhh
    /* JADX INFO: renamed from: d */
    public final Object mo18261d(Callback callback, int i) {
        if (!m18266t()) {
            this.f74523h.mo18261d(this.f74522g, 1);
        }
        return super.mo18261d(callback, i);
    }

    @Override // p000.mih, p000.hd2, java.util.function.Supplier
    public final Object get() {
        Function function = this.f74524i;
        mih mihVar = this.f74523h;
        mihVar.getClass();
        int i = hi3.f35306a;
        return function.apply(mihVar.f60557e);
    }

    @Override // p000.mih, p000.hd2, p000.dhh
    /* JADX INFO: renamed from: i */
    public final void mo18263i(Callback callback) {
        super.mo18263i(callback);
        if (super.m18266t()) {
            return;
        }
        this.f74523h.mo18263i(this.f74522g);
    }
}
