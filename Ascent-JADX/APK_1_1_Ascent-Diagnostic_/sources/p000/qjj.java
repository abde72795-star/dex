package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.AbstractSet;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qjj extends AbstractSet implements dyb, Collection, KMappedMarker {

    /* JADX INFO: renamed from: g */
    public static final qjj f75182g;

    /* JADX INFO: renamed from: d */
    public final Object f75183d;

    /* JADX INFO: renamed from: e */
    public final Object f75184e;

    /* JADX INFO: renamed from: f */
    public final phj f75185f;

    static {
        zi8 zi8Var = zi8.f121149a;
        f75182g = new qjj(zi8Var, zi8Var, phj.f72170g);
    }

    public qjj(Object obj, Object obj2, phj phjVar) {
        this.f75183d = obj;
        this.f75184e = obj2;
        this.f75185f = phjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final qjj m33997a(Object obj) {
        phj phjVarM33101c = this.f75185f;
        pwd pwdVar = (pwd) phjVarM33101c.get(obj);
        if (pwdVar == null) {
            return this;
        }
        Object obj2 = pwdVar.f73615a;
        Object obj3 = pwdVar.f73616b;
        wvs wvsVar = phjVarM33101c.f72171e;
        wvs wvsVarM38655v = wvsVar.m38655v(obj != null ? obj.hashCode() : 0, 0, obj);
        if (wvsVar != wvsVarM38655v) {
            phjVarM33101c = wvsVarM38655v == null ? phj.f72170g : new phj(wvsVarM38655v, phjVarM33101c.size() - 1);
        }
        zi8 zi8Var = zi8.f121149a;
        if (obj2 != zi8Var) {
            phjVarM33101c = phjVarM33101c.m33101c(obj2, new pwd(((pwd) phjVarM33101c.get(obj2)).f73615a, obj3));
        }
        if (obj3 != zi8Var) {
            phjVarM33101c = phjVarM33101c.m33101c(obj3, new pwd(obj2, ((pwd) phjVarM33101c.get(obj3)).f73616b));
        }
        Object obj4 = obj2 != zi8Var ? this.f75183d : obj3;
        if (obj3 != zi8Var) {
            obj2 = this.f75184e;
        }
        return new qjj(obj4, obj2, phjVarM33101c);
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f75185f.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f75185f.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        rjj rjjVar = new rjj();
        rjjVar.f78074c = this.f75183d;
        rjjVar.f78075d = this.f75185f;
        return rjjVar;
    }
}
