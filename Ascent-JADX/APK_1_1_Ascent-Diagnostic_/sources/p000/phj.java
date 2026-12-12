package p000;

import java.util.Collection;
import java.util.Set;
import kotlin.collections.AbstractMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class phj extends AbstractMap implements xij {

    /* JADX INFO: renamed from: g */
    public static final phj f72170g = new phj(wvs.f96014e, 0);

    /* JADX INFO: renamed from: e */
    public final wvs f72171e;

    /* JADX INFO: renamed from: f */
    public final int f72172f;

    public phj(wvs wvsVar, int i) {
        this.f72171e = wvsVar;
        this.f72172f = i;
    }

    @Override // p000.xij
    /* JADX INFO: renamed from: b */
    public uhj builder() {
        return new uhj(this);
    }

    /* JADX INFO: renamed from: c */
    public final phj m33101c(Object obj, pwd pwdVar) {
        uvs uvsVarM38654u = this.f72171e.m38654u(obj != null ? obj.hashCode() : 0, 0, obj, pwdVar);
        return uvsVarM38654u == null ? this : new phj(uvsVarM38654u.f90330a, size() + (uvsVarM38654u.f90331b ? 1 : 0));
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f72171e.m38638d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f72171e.m38641g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getEntries() {
        kij kijVar = new kij();
        kijVar.f47800d = this;
        return kijVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getKeys() {
        oij oijVar = new oij();
        oijVar.f66382d = this;
        return oijVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final int getSize() {
        return this.f72172f;
    }

    @Override // kotlin.collections.AbstractMap
    public final Collection getValues() {
        sij sijVar = new sij();
        sijVar.f83031d = this;
        return sijVar;
    }
}
