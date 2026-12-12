package p000;

import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x110 implements gaz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x110 f96383a = new x110();

    @Override // p000.gaz
    public final Object zza() {
        List list = i130.f36937a;
        lnx.f58279d.get();
        ya60 ya60Var = qnx.f75552a;
        AtomicReferenceArray atomicReferenceArray = ya60Var.f100323a;
        r360 r360Var = (r360) atomicReferenceArray.get(2);
        if (r360Var == null) {
            f160 f160Var = new f160("measurement.test.double_flag", ya60Var.f100324b.f90866a);
            while (!atomicReferenceArray.compareAndSet(2, null, f160Var)) {
                if (atomicReferenceArray.get(2) != null) {
                    r360Var = (r360) atomicReferenceArray.get(2);
                }
            }
            r360Var = f160Var;
        }
        Double d = (Double) r360Var.get();
        d.getClass();
        return d;
    }
}
