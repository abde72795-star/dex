package p000;

import javax.xml.namespace.NamespaceContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class t4v implements y7v {

    /* JADX INFO: renamed from: c */
    public StringBuilder f85238c;

    /* JADX INFO: renamed from: d */
    public y7v f85239d;

    @Override // p000.y7v
    /* JADX INFO: renamed from: S2 */
    public final void mo34993S2(String str, String str2, String str3, String str4) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: S3 */
    public final void mo34994S3(String str, String str2) {
        this.f85239d.mo34994S3(str, str2);
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: Y2 */
    public final String mo34995Y2(String str) {
        return this.f85239d.mo34995Y2(str);
    }

    @Override // p000.y7v
    public final void cdsect(String str) {
        this.f85238c.append((CharSequence) str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.y7v
    public final void comment(String str) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: d4 */
    public final void mo34996d4(String str, String str2, Boolean bool) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void docdecl(String str) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void endDocument() {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void endTag(String str, String str2) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void entityRef(String str) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void flush() {
    }

    @Override // p000.y7v
    public final int getDepth() {
        return 0;
    }

    @Override // p000.y7v
    public final NamespaceContext getNamespaceContext() {
        return this.f85239d.getNamespaceContext();
    }

    @Override // p000.y7v
    public final String getPrefix(String str) {
        return this.f85239d.getPrefix(str);
    }

    @Override // p000.y7v
    public final void ignorableWhitespace(String str) {
        this.f85238c.append((CharSequence) str);
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: n1 */
    public final void mo35002n1(String str) {
        this.f85239d.mo35002n1(str);
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: p0 */
    public final void mo35005p0(String str, String str2, String str3) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    public final void processingInstruction(String str) {
        throw new UnsupportedOperationException("Only writing strings is possible");
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: t3 */
    public final String mo35007t3() {
        return this.f85239d.mo35007t3();
    }

    @Override // p000.y7v
    public final void text(String str) {
        this.f85238c.append((CharSequence) str);
    }
}
