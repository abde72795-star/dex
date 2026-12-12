package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xgo extends cyb {

    /* JADX INFO: renamed from: f */
    public final transient Object f97822f;

    public xgo(Object obj) {
        this.f97822f = obj;
    }

    @Override // p000.cyb, p000.mxb
    /* JADX INFO: renamed from: a */
    public final uxb mo17697a() {
        return uxb.m36984w(this.f97822f);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        objArr[i] = this.f97822f;
        return i + 1;
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f97822f.equals(obj);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: g */
    public final k7t iterator() {
        crc crcVar = new crc();
        crcVar.f21962c = this.f97822f;
        return crcVar;
    }

    @Override // p000.cyb, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f97822f.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f97822f.toString() + AbstractJsonLexerKt.END_LIST;
    }

    @Override // p000.cyb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
