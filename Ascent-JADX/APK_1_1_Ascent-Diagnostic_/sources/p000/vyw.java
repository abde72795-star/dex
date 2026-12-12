package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vyw extends kzw {

    /* JADX INFO: renamed from: b */
    public static final vyw f93298b;

    /* JADX INFO: renamed from: a */
    public AtomicReference f93299a;

    static {
        rzw rzwVar = rzw.f81806a;
        vyw vywVar = new vyw();
        vywVar.f93299a = new AtomicReference(rzwVar);
        f93298b = vywVar;
    }

    @Override // p000.kzw
    /* JADX INFO: renamed from: a */
    public final void mo28540a(String str, Level level, boolean z) {
        ((kzw) this.f93299a.get()).mo28540a(str, level, z);
    }

    @Override // p000.kzw
    /* JADX INFO: renamed from: b */
    public final n1x mo28541b() {
        return ((kzw) this.f93299a.get()).mo28541b();
    }

    @Override // p000.kzw
    /* JADX INFO: renamed from: c */
    public final de70 mo28542c() {
        return ((kzw) this.f93299a.get()).mo28542c();
    }
}
