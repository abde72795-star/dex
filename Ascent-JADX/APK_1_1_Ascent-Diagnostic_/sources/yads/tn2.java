package yads;

import java.io.IOException;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ un2 f113470e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x35 f113471f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn2(String str, un2 un2Var, x35 x35Var) {
        super(str, true);
        this.f113470e = un2Var;
        this.f113471f = x35Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [T, yads.x35] */
    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        int i;
        long jM45410a;
        ko2[] ko2VarArr;
        un2 un2Var = this.f113470e;
        x35 x35Var = this.f113471f;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        co2 co2Var = un2Var.f114044d;
        synchronized (co2Var.f102150y) {
            try {
                synchronized (co2Var) {
                    try {
                        x35 x35Var2 = co2Var.f102144s;
                        ?? x35Var3 = new x35();
                        x35Var2.getClass();
                        for (int i2 = 0; i2 < 10; i2++) {
                            if (((1 << i2) & x35Var2.f115520a) != 0) {
                                x35Var3.m45411a(i2, x35Var2.f115521b[i2]);
                            }
                        }
                        for (int i3 = 0; i3 < 10; i3++) {
                            if (((1 << i3) & x35Var.f115520a) != 0) {
                                x35Var3.m45411a(i3, x35Var.f115521b[i3]);
                            }
                        }
                        objectRef.element = x35Var3;
                        jM45410a = ((long) x35Var3.m45410a()) - ((long) x35Var2.m45410a());
                        ko2VarArr = (jM45410a == 0 || co2Var.f102129d.isEmpty()) ? null : (ko2[]) co2Var.f102129d.values().toArray(new ko2[0]);
                        x35 x35Var4 = (x35) objectRef.element;
                        x35Var4.getClass();
                        co2Var.f102144s = x35Var4;
                        co2Var.f102137l.m42840a(new qn2(co2Var.f102130e + " onSettings", co2Var, objectRef), 0L);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    co2Var.f102150y.m42463a((x35) objectRef.element);
                } catch (IOException e) {
                    co2Var.m40359a(2, 2, e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (ko2VarArr == null) {
            return -1L;
        }
        for (ko2 ko2Var : ko2VarArr) {
            synchronized (ko2Var) {
                ko2Var.f107692f += jM45410a;
                if (jM45410a > 0) {
                    ko2Var.notifyAll();
                }
            }
        }
        return -1L;
    }
}
