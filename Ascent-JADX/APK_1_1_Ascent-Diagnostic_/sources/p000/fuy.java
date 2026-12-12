package p000;

import android.content.Context;
import android.util.Base64;
import ezk.vyvylgk.dvson;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fuy extends pvy {

    /* JADX INFO: renamed from: k */
    public static final qvy f30715k = new qvy();

    /* JADX INFO: renamed from: j */
    public final Context f30716j;

    public fuy(sty styVar, ply plyVar, int i, Context context) {
        super(styVar, "00Zqkn2vthPYFLR6iH1rsdxNkw6KyQ/MlAMxaONveqkDgXIjpGg039P2HSigYq2Q", "KTJvuGh/PMe9EapQHUkRl8FZKF5qWyAzLDZ/DWV/log=", plyVar, i, 29);
        this.f30716j = context;
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33249A("E");
        Context context = this.f30716j;
        AtomicReference atomicReferenceM34189a = f30715k.m34189a(context.getPackageName());
        if (atomicReferenceM34189a.get() == null) {
            synchronized (atomicReferenceM34189a) {
                try {
                    if (atomicReferenceM34189a.get() == null) {
                        atomicReferenceM34189a.set((String) dvson.invoke(this.f73584g, null, new Object[]{context}));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String str = (String) atomicReferenceM34189a.get();
        ply plyVar2 = this.f73583f;
        synchronized (plyVar2) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            plyVar2.m36906c();
            ((pny) plyVar2.f90105d).m33249A(strEncodeToString);
        }
    }
}
