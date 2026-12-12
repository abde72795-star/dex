package p000;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j08 {

    /* JADX INFO: renamed from: a */
    public final int f43695a;

    /* JADX INFO: renamed from: b */
    public final wef f43696b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f43697c;

    public j08(CopyOnWriteArrayList copyOnWriteArrayList, int i, wef wefVar) {
        this.f43697c = copyOnWriteArrayList;
        this.f43695a = i;
        this.f43696b = wefVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m25850a() {
        for (i08 i08Var : this.f43697c) {
            k08 k08Var = i08Var.f36831b;
            Handler handler = i08Var.f36830a;
            h08 h08Var = new h08((byte) 2);
            h08Var.f34168d = this;
            h08Var.f34169e = k08Var;
            eit.m19401O(handler, h08Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25851b() {
        for (i08 i08Var : this.f43697c) {
            k08 k08Var = i08Var.f36831b;
            Handler handler = i08Var.f36830a;
            h08 h08Var = new h08((byte) 1);
            h08Var.f34168d = this;
            h08Var.f34169e = k08Var;
            eit.m19401O(handler, h08Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m25852c(int i) {
        for (i08 i08Var : this.f43697c) {
            k08 k08Var = i08Var.f36831b;
            Handler handler = i08Var.f36830a;
            g08 g08Var = new g08();
            g08Var.f31157c = this;
            g08Var.f31158d = k08Var;
            g08Var.f31159e = i;
            eit.m19401O(handler, g08Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25853d(Exception exc) {
        for (i08 i08Var : this.f43697c) {
            k08 k08Var = i08Var.f36831b;
            Handler handler = i08Var.f36830a;
            f08 f08Var = new f08();
            f08Var.f28316c = this;
            f08Var.f28317d = k08Var;
            f08Var.f28318e = exc;
            eit.m19401O(handler, f08Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25854e() {
        for (i08 i08Var : this.f43697c) {
            k08 k08Var = i08Var.f36831b;
            Handler handler = i08Var.f36830a;
            h08 h08Var = new h08((byte) 0);
            h08Var.f34168d = this;
            h08Var.f34169e = k08Var;
            eit.m19401O(handler, h08Var);
        }
    }
}
