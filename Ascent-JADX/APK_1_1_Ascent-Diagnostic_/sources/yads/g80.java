package yads;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g80 implements m53 {

    /* JADX INFO: renamed from: a */
    public static final g80 f104388a = new g80();

    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) throws IOException {
        vn4 vn4Var = co4Var.f102152a;
        synchronized (vn4Var) {
            try {
                if (!vn4Var.f114662o) {
                    throw new IllegalStateException("released");
                }
                if (vn4Var.f114661n) {
                    throw new IllegalStateException("Check failed.");
                }
                if (vn4Var.f114660m) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        e32 e32Var = vn4Var.f114657j;
        e32Var.getClass();
        s74 s74Var = vn4Var.f114650c;
        try {
            c32 c32Var = new c32(vn4Var, vn4Var.f114653f, e32Var, e32Var.m40694a(co4Var.f102157f, co4Var.f102158g, co4Var.f102159h, s74Var.f112503h, !Intrinsics.areEqual(co4Var.f102156e.f113503b, "GET")).m45769a(s74Var, co4Var));
            vn4Var.f114659l = c32Var;
            vn4Var.f114664q = c32Var;
            synchronized (vn4Var) {
                vn4Var.f114660m = true;
                vn4Var.f114661n = true;
            }
            if (!vn4Var.f114663p) {
                return co4.m40365a(co4Var, 0, c32Var, null, 61).m40366a(co4Var.f102156e);
            }
            guv.m21667j("Canceled");
            return null;
        } catch (IOException e) {
            e32Var.m40695a(e);
            throw new lv4(e);
        } catch (lv4 e2) {
            e32Var.m40695a(e2.f108513d);
            throw e2;
        }
    }
}
