package p000;

import java.util.function.Supplier;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class mmp {

    /* JADX INFO: renamed from: a */
    public static final imp f60943a;

    /* JADX INFO: renamed from: b */
    public static final imp f60944b;

    /* JADX WARN: Type inference failed for: r0v0, types: [imp] */
    /* JADX WARN: Type inference failed for: r0v1, types: [imp] */
    static {
        final byte b = 0;
        f60943a = new Supplier() { // from class: imp
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (b) {
                    case 0:
                        return null;
                    case 1:
                        return Boolean.TRUE;
                    default:
                        return Boolean.FALSE;
                }
            }
        };
        final byte b2 = 2;
        f60944b = new Supplier() { // from class: imp
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (b2) {
                    case 0:
                        return null;
                    case 1:
                        return Boolean.TRUE;
                    default:
                        return Boolean.FALSE;
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static Supplier m29919a(Object obj) {
        if (obj == null) {
            return f60943a;
        }
        jmp jmpVar = new jmp();
        jmpVar.f45462c = obj;
        return jmpVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m29920b(Runnable runnable, Supplier... supplierArr) {
        lmp lmpVar = new lmp();
        kmp kmpVar = new kmp();
        kmpVar.f48124c = lmpVar;
        int i = 0;
        for (Supplier supplier : supplierArr) {
            if (supplier.get() == null) {
                i++;
                if (supplier instanceof dhh) {
                    new bxh((dhh) supplier, kmpVar);
                } else if (supplier instanceof jxh) {
                    ((jxh) supplier).mo26730r(kmpVar);
                } else if (supplier instanceof cup) {
                    ((cup) supplier).m17508e(kmpVar);
                }
            }
        }
        if (i == 0) {
            ThreadUtils.m31907d(runnable);
        } else {
            lmpVar.f58189a = i;
            lmpVar.f58190b = runnable;
        }
    }
}
