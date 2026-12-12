package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ddt implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f23703a;

    /* JADX INFO: renamed from: b */
    public qkk f23704b;

    /* JADX INFO: renamed from: c */
    public qkk f23705c;

    /* JADX INFO: renamed from: d */
    public snm f23706d;

    /* JADX INFO: renamed from: e */
    public qkk f23707e;

    /* JADX INFO: renamed from: f */
    public qkk f23708f;

    /* JADX INFO: renamed from: g */
    public qkk f23709g;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f23703a.get();
        eqf eqfVar = (eqf) this.f23704b.get();
        gcm gcmVar = (gcm) this.f23705c.get();
        nsc nscVar = (nsc) this.f23706d.get();
        Executor executor = (Executor) this.f23707e.get();
        gcm gcmVar2 = (gcm) this.f23708f.get();
        g7u g7uVar = new g7u();
        gdt gdtVar = new gdt();
        gcm gcmVar3 = (gcm) this.f23709g.get();
        cdt cdtVar = new cdt();
        cdtVar.f8954a = context;
        cdtVar.f8955b = eqfVar;
        cdtVar.f8956c = gcmVar;
        cdtVar.f8957d = nscVar;
        cdtVar.f8958e = executor;
        cdtVar.f8959f = gcmVar2;
        cdtVar.f8960g = g7uVar;
        cdtVar.f8961h = gdtVar;
        cdtVar.f8962i = gcmVar3;
        return cdtVar;
    }
}
