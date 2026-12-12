package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class kxh implements jxh {

    /* JADX INFO: renamed from: c */
    public final zhk f56035c = new zhk();

    public kxh() {
        int i = hi3.f35306a;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = hi3.f35306a;
        zhk zhkVar = this.f56035c;
        if (zhkVar.m46786e()) {
            return zhkVar.f121089b;
        }
        return null;
    }

    @Override // p000.jxh
    /* JADX INFO: renamed from: r */
    public final Object mo26730r(Callback callback) {
        int i = hi3.f35306a;
        this.f56035c.m46791k(callback, null);
        return get();
    }

    public final void set(Object obj) {
        int i = hi3.f35306a;
        this.f56035c.m46785c(obj);
    }
}
