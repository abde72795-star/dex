package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pvy implements Callable {

    /* JADX INFO: renamed from: c */
    public final sty f73580c;

    /* JADX INFO: renamed from: d */
    public final String f73581d;

    /* JADX INFO: renamed from: e */
    public final String f73582e;

    /* JADX INFO: renamed from: f */
    public final ply f73583f;

    /* JADX INFO: renamed from: g */
    public Method f73584g;

    /* JADX INFO: renamed from: h */
    public final int f73585h;

    /* JADX INFO: renamed from: i */
    public final byte f73586i;

    /* JADX WARN: Multi-variable type inference failed */
    public pvy(sty styVar, String str, String str2, ply plyVar, int i, int i2) {
        this.f73580c = styVar;
        this.f73581d = str;
        this.f73582e = str2;
        this.f73583f = plyVar;
        this.f73585h = i;
        this.f73586i = i2;
    }

    /* JADX INFO: renamed from: a */
    public void mo2128a() {
        String str = (String) dvson.invoke(this.f73584g, null, null);
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33302l0(str);
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            sty styVar = this.f73580c;
            Method methodM35519d = styVar.m35519d(this.f73581d, this.f73582e);
            this.f73584g = methodM35519d;
            if (methodM35519d == null) {
                return null;
            }
            mo2128a();
            yry yryVar = styVar.f84193k;
            if (yryVar == null || (i = this.f73585h) == Integer.MIN_VALUE) {
                return null;
            }
            yryVar.m46182a(this.f73586i, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
