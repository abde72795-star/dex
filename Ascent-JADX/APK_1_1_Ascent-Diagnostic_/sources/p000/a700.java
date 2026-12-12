package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a700 implements d600 {

    /* JADX INFO: renamed from: b */
    public s100 f1446b;

    /* JADX INFO: renamed from: c */
    public s100 f1447c;

    /* JADX INFO: renamed from: d */
    public s100 f1448d;

    /* JADX INFO: renamed from: e */
    public s100 f1449e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f1450f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f1451g;

    /* JADX INFO: renamed from: h */
    public boolean f1452h;

    public a700() {
        ByteBuffer byteBuffer = d600.f23185a;
        this.f1450f = byteBuffer;
        this.f1451g = byteBuffer;
        s100 s100Var = s100.f81893e;
        this.f1448d = s100Var;
        this.f1449e = s100Var;
        this.f1446b = s100Var;
        this.f1447c = s100Var;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: B1 */
    public final void mo296B1() {
        ByteBuffer byteBuffer = d600.f23185a;
        this.f1451g = byteBuffer;
        this.f1452h = false;
        this.f1450f = byteBuffer;
        s100 s100Var = s100.f81893e;
        this.f1448d = s100Var;
        this.f1449e = s100Var;
        this.f1446b = s100Var;
        this.f1447c = s100Var;
        mo306l();
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: c */
    public final void mo297c() {
        this.f1452h = true;
        mo304j();
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: d */
    public boolean mo298d() {
        return this.f1452h && this.f1451g == d600.f23185a;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: e */
    public final void mo299e(h400 h400Var) {
        this.f1451g = d600.f23185a;
        this.f1452h = false;
        this.f1446b = this.f1448d;
        this.f1447c = this.f1449e;
        mo305k();
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: f */
    public final s100 mo300f(s100 s100Var) {
        this.f1448d = s100Var;
        this.f1449e = mo303i(s100Var);
        return mo302h() ? this.f1449e : s100.f81893e;
    }

    /* JADX INFO: renamed from: g */
    public final ByteBuffer m301g(int i) {
        if (this.f1450f.capacity() < i) {
            this.f1450f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f1450f.clear();
        }
        ByteBuffer byteBuffer = this.f1450f;
        this.f1451g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: h */
    public boolean mo302h() {
        return this.f1449e != s100.f81893e;
    }

    /* JADX INFO: renamed from: i */
    public s100 mo303i(s100 s100Var) throws zzco {
        int i = s100Var.f81896c;
        if (jn20.m26482d(i)) {
            return i != 2 ? new s100(s100Var.f81894a, s100Var.f81895b, 2) : s100.f81893e;
        }
        throw new zzco("Unhandled input format:", s100Var);
    }

    /* JADX INFO: renamed from: j */
    public void mo304j() {
    }

    /* JADX INFO: renamed from: k */
    public void mo305k() {
    }

    /* JADX INFO: renamed from: l */
    public void mo306l() {
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: z1 */
    public ByteBuffer mo307z1() {
        ByteBuffer byteBuffer = this.f1451g;
        this.f1451g = d600.f23185a;
        return byteBuffer;
    }
}
