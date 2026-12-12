package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qdm extends rdm implements Iterator {

    /* JADX INFO: renamed from: c */
    public pdm f74781c;

    /* JADX INFO: renamed from: d */
    public boolean f74782d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ sdm f74783e;

    @Override // p000.rdm
    /* JADX INFO: renamed from: a */
    public final void mo31375a(pdm pdmVar) {
        pdm pdmVar2 = this.f74781c;
        if (pdmVar == pdmVar2) {
            pdm pdmVar3 = pdmVar2.f71902f;
            this.f74781c = pdmVar3;
            this.f74782d = pdmVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f74782d) {
            return this.f74783e.f82755c != null;
        }
        pdm pdmVar = this.f74781c;
        return (pdmVar == null || pdmVar.f71901e == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f74782d) {
            this.f74782d = false;
            pdm pdmVar = this.f74783e.f82755c;
            this.f74781c = pdmVar;
            return pdmVar;
        }
        pdm pdmVar2 = this.f74781c;
        pdm pdmVar3 = pdmVar2 != null ? pdmVar2.f71901e : null;
        this.f74781c = pdmVar3;
        return pdmVar3;
    }
}
