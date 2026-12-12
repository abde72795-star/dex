package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class phd {

    /* JADX INFO: renamed from: a */
    public final zhk f72164a = new zhk();

    /* JADX INFO: renamed from: b */
    public boolean f72165b;

    public phd() {
        int i = hi3.f35306a;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo31420a();

    /* JADX INFO: renamed from: b */
    public final Object m33097b() {
        int i = hi3.f35306a;
        zhk zhkVar = this.f72164a;
        if (!zhkVar.m46786e() && !this.f72165b) {
            mo31420a();
            this.f72165b = true;
        }
        if (zhkVar.m46786e()) {
            return zhkVar.f121089b;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m33098c(Callback callback) {
        int i = hi3.f35306a;
        this.f72164a.m46791k(callback, null);
    }

    /* JADX INFO: renamed from: d */
    public final void m33099d(Object obj) {
        int i = hi3.f35306a;
        this.f72164a.m46785c(obj);
    }
}
