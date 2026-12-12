package yads;

import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g65 extends su2 {

    /* JADX INFO: renamed from: e */
    public final transient Object f104371e;

    public g65(Object obj) {
        obj.getClass();
        this.f104371e = obj;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public final int mo41079a(int i, Object[] objArr) {
        objArr[i] = this.f104371e;
        return i + 1;
    }

    @Override // yads.su2, yads.hu2
    /* JADX INFO: renamed from: a */
    public final nu2 mo41080a() {
        return nu2.m43179a(this.f104371e);
    }

    @Override // yads.hu2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f104371e.equals(obj);
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: e */
    public final boolean mo41081e() {
        return false;
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: f */
    public final po5 mo41082f() {
        return new x73(this.f104371e);
    }

    @Override // yads.su2, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f104371e.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new x73(this.f104371e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f104371e.toString() + AbstractJsonLexerKt.END_LIST;
    }
}
