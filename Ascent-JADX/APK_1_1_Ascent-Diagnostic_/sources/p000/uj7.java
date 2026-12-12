package p000;

import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class uj7 {

    /* JADX INFO: renamed from: a */
    public boolean f89231a;

    /* JADX INFO: renamed from: b */
    public y9c f89232b;

    /* JADX INFO: renamed from: a */
    public final void m36719a() {
        this.f89232b.readChar();
    }

    /* JADX INFO: renamed from: b */
    public final void m36720b(String str) throws XmlException {
        throw new XmlException(str, this.f89232b.m28558l());
    }

    /* JADX INFO: renamed from: c */
    public final CharSequence m36721c() throws XmlException {
        y9c y9cVar = this.f89232b;
        int offset = y9cVar.getOffset();
        if (!sep.m35268d(y9cVar.m28562u())) {
            m36720b("NCName must start with a letter or underscore: '" + y9cVar.m28562u() + '\'');
            throw null;
        }
        int i = 1;
        while (true) {
            int iMo18212h = y9cVar.mo18212h(i);
            if (iMo18212h < 0) {
                break;
            }
            char c = (char) iMo18212h;
            if (!(this.f89231a ? sep.m35267c(c) : sep.m35266b(c))) {
                break;
            }
            i++;
        }
        CharSequence charSequenceMo18210e = y9cVar.mo18210e(offset, offset + i);
        y9cVar.mo18206a(i);
        return charSequenceMo18210e;
    }
}
