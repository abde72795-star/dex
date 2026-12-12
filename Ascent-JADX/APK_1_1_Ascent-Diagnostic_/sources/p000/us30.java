package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class us30 extends gr30 implements Serializable {

    /* JADX INFO: renamed from: f */
    public final transient eu30 f90022f;

    /* JADX INFO: renamed from: g */
    public final transient int f90023g;

    /* JADX INFO: renamed from: h */
    public transient ts30 f90024h;

    public us30(eu30 eu30Var, int i) {
        this.f90022f = eu30Var;
        this.f90023g = i;
        Object[] objArr = fu30.f30633k;
    }

    @Override // p000.fr30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Collection mo20716a() {
        return new ps30(this);
    }

    @Override // p000.fr30
    /* JADX INFO: renamed from: c */
    public final boolean mo20718c(Object obj) {
        return obj != null && super.mo20718c(obj);
    }

    @Override // p000.fr30
    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map mo17388d() {
        return this.f90022f;
    }
}
