package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class odm extends rdm implements Iterator {

    /* JADX INFO: renamed from: c */
    public pdm f66007c;

    /* JADX INFO: renamed from: d */
    public pdm f66008d;

    @Override // p000.rdm
    /* JADX INFO: renamed from: a */
    public final void mo31375a(pdm pdmVar) {
        pdm pdmVar2 = this.f66007c;
        pdm pdmVar3 = null;
        if (pdmVar2 == pdmVar && pdmVar == this.f66008d) {
            this.f66008d = null;
            this.f66007c = null;
            pdmVar2 = null;
        }
        pdm pdmVar4 = pdmVar2;
        if (pdmVar2 == pdmVar) {
            pdmVar4 = pdmVar2.f71902f;
            this.f66007c = pdmVar4;
        }
        pdm pdmVar5 = this.f66008d;
        if (pdmVar5 == pdmVar) {
            if (pdmVar5 != pdmVar4 && pdmVar4 != null) {
                pdmVar3 = pdmVar5.f71901e;
            }
            this.f66008d = pdmVar3;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f66008d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        pdm pdmVar = this.f66008d;
        pdm pdmVar2 = this.f66007c;
        this.f66008d = (pdmVar == pdmVar2 || pdmVar2 == null) ? null : pdmVar.f71901e;
        return pdmVar;
    }
}
